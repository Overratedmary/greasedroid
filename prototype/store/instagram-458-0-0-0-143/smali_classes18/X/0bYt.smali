.class public final LX/0bYt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glW;


# instance fields
.field public A00:F


# virtual methods
.method public final AdW(LX/0d4D;LX/04cO;J)LX/0A0h;
    .locals 4

    invoke-static {p3, p4}, LX/0BRE;->A02(J)F

    move-result v3

    iget v1, p0, LX/0bYt;->A00:F

    invoke-static {p3, p4}, LX/0213;->A00(J)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/019l;->A05(FFF)F

    move-result v0

    new-instance v1, LX/04fT;

    invoke-direct {v1, v2, v2, v3, v0}, LX/04fT;-><init>(FFFF)V

    new-instance v0, LX/04xL;

    invoke-direct {v0, v1}, LX/04xL;-><init>(LX/04fT;)V

    return-object v0
.end method
