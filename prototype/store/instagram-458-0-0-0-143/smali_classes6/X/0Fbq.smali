.class public final LX/0Fbq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sjd;


# instance fields
.field public final synthetic A00:LX/0Fbg;


# direct methods
.method public constructor <init>(LX/0Fbg;)V
    .locals 0

    iput-object p1, p0, LX/0Fbq;->A00:LX/0Fbg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ElW(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FgF(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Foo(LX/0MCG;LX/0MCH;)V
    .locals 5

    iget-object v0, p0, LX/0Fbq;->A00:LX/0Fbg;

    iget-object v4, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FMP;

    iget-object v0, v4, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0rmf;

    invoke-direct {v1, v3, v4, v0}, LX/0rmf;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0FMP;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final GlK(Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method
