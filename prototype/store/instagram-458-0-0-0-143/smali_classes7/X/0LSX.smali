.class public abstract LX/0LSX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0KXu;)LX/0KZd;
    .locals 3

    new-instance v2, LX/0LSu;

    invoke-direct {v2}, LX/0LSu;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0KPt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v2}, [LX/0QHe;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0KYZ;->A00(Landroid/content/Context;LX/0KXu;[LX/0QHe;)LX/0KZd;

    move-result-object v0

    return-object v0
.end method
