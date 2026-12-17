.class public final LX/0KFI;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:LX/00aK;

.field public A05:LX/00aK;

.field public A06:LX/00iC;

.field public A07:LX/0C6e;

.field public A08:Ljava/util/List;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 9

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5616d850

    invoke-virtual {p1, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    iget v6, p0, LX/0KFI;->A02:I

    iget v7, p0, LX/0KFI;->A03:I

    iget-object v4, p0, LX/0KFI;->A05:LX/00aK;

    iget-object v5, p0, LX/0KFI;->A04:LX/00aK;

    invoke-static/range {v3 .. v8}, LX/0XnW;->A01(LX/00r0;LX/00aK;LX/00aK;IIZ)LX/00aK;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v0, p0, LX/0KFI;->A06:LX/00iC;

    invoke-static {v1, v0}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    iget-object v6, p0, LX/0KFI;->A08:Ljava/util/List;

    iget-object v5, p0, LX/0KFI;->A07:LX/0C6e;

    iget v7, p0, LX/0KFI;->A00:F

    iget v8, p0, LX/0KFI;->A01:F

    const/high16 v1, 0x43430000    # 195.0f

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v2, v1, v1}, LX/01VA;->A00(Landroid/graphics/Shader$TileMode;LX/00iC;FF)LX/00iC;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/0XnW;->A02(LX/0E9r;LX/00iC;LX/0C6e;Ljava/util/List;FF)LX/01Fk;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
