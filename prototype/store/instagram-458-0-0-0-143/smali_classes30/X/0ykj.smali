.class public final LX/0ykj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/react/fabric/mounting/mountitems/MountItem;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final execute(LX/0uAr;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0ykj;->A01:I

    invoke-virtual {p1, v0}, LX/0uAr;->A00(I)LX/0xMh;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0ykj;->A00:I

    invoke-virtual {v1, v0}, LX/0xMh;->A06(I)V

    :cond_0
    return-void
.end method

.method public final getSurfaceId()I
    .locals 1

    iget v0, p0, LX/0ykj;->A01:I

    return v0
.end method
