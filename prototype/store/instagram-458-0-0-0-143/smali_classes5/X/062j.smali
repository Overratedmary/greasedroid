.class public final LX/062j;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-wide p2, p0, LX/062j;->A00:J

    iput-object p1, p0, LX/062j;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-wide v6, p0, LX/062j;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    const v1, 0x213f5ded

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v1

    iget-object v3, p0, LX/062j;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v5, 0x5

    new-instance v2, LX/0Hga;

    invoke-direct/range {v2 .. v7}, LX/0Hga;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/062j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08aV;->A00(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
.end method
