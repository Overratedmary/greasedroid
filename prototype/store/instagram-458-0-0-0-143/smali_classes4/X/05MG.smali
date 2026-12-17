.class public final LX/05MG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tym;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/05MG;->A00:LX/0tym;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0xb

    new-instance v0, LX/0Jm4;

    invoke-direct {v0, p0, v1}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05MG;->A01:LX/0VUU;

    return-void
.end method
