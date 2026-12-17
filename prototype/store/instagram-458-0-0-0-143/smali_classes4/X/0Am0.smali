.class public final LX/0Am0;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 1

    const-string v0, "The install rehearsal never binds a row"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 0

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x5d350a7a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget v1, p0, LX/0Am0;->A00:I

    const v0, 0x5fc0a8fe

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
