.class public final LX/0n1K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkM;


# instance fields
.field public A00:Ljava/lang/String;

.field public volatile A01:LX/02Rk;


# virtual methods
.method public final BNJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n1K;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final CKR()LX/02Rk;
    .locals 1

    iget-object v0, p0, LX/0n1K;->A01:LX/02Rk;

    return-object v0
.end method

.method public final HuV(LX/02Rk;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0n1K;->A01:LX/02Rk;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0n1K;->A01:LX/02Rk;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final clear()V
    .locals 0

    return-void
.end method
