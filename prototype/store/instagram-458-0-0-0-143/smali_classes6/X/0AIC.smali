.class public final LX/0AIC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0A9I;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AIC;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x44

    new-instance v1, LX/0SSY;

    invoke-direct {v1, p1, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0A9I;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A9I;

    iput-object v0, p0, LX/0AIC;->A00:LX/0A9I;

    return-void
.end method
