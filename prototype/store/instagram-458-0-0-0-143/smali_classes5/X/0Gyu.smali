.class public interface abstract LX/0Gyu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/0Gyu;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4109660003360fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PaK;->A00:LX/0PaK;

    :goto_0
    check-cast v0, LX/0Gyu;

    return-object v0

    :cond_0
    new-instance v0, LX/0IB9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public abstract All()J
.end method

.method public abstract Atv()Z
.end method

.method public abstract Caz()D
.end method

.method public abstract EDl()J
.end method

.method public abstract EQm()Z
.end method

.method public abstract EQn()Z
.end method

.method public abstract EXq()Z
.end method

.method public abstract EsC()I
.end method

.method public abstract HfR()Z
.end method

.method public abstract HiC(Lcom/instagram/common/session/UserSession;)Z
.end method
