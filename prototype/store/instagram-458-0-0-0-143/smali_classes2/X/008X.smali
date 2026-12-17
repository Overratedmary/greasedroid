.class public final LX/008X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qHh;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/008X;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x3d

    new-instance v0, LX/07v6;

    invoke-direct {v0, v1}, LX/07v6;-><init>(I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/008X;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final HgT(I)Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/008X;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rem-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final isEnabled()Z
    .locals 4

    iget-object v3, p0, LX/008X;->A01:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/07te;

    const/4 v1, 0x1

    new-instance v0, LX/07w5;

    invoke-direct {v0, v3, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07te;

    iget-boolean v0, v0, LX/07te;->A04:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
