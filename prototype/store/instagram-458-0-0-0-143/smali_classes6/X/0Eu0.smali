.class public final LX/0Eu0;
.super LX/0JxD;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0JxD;-><init>(LX/1aA8;)V

    return-void
.end method

.method public static final A00(LX/0Fdx;)LX/0F3l;
    .locals 3

    iget-object p0, p0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0Dzb;->A00:LX/0Dzc;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xf

    new-instance v1, LX/0Jo6;

    invoke-direct {v1, v0}, LX/0Jo6;-><init>(I)V

    const v0, -0x6659311a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, LX/0F3l;

    invoke-direct {v0, p0, v1}, LX/0F3l;-><init>(Lcom/instagram/model/reels/ReelItem;Z)V

    return-object v0

    :cond_0
    sget-object v0, LX/0F3l;->A02:LX/0F3l;

    return-object v0
.end method
