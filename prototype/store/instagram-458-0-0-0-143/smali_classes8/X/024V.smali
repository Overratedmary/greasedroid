.class public final LX/024V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVY;


# instance fields
.field public A00:LX/02xZ;

.field public A01:LX/02xW;


# virtual methods
.method public final H2w(Ljava/lang/reflect/Type;)LX/02xX;
    .locals 3

    iget-object v2, p0, LX/024V;->A01:LX/02xW;

    iget-object v1, p0, LX/024V;->A00:LX/02xZ;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p1}, LX/02xW;->A0A(LX/03Ag;LX/02xZ;Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v0

    return-object v0
.end method
