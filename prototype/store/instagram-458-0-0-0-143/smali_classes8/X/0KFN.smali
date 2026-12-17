.class public final LX/0KFN;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/00aK;

.field public A06:LX/00aK;

.field public A07:LX/00iC;

.field public A08:LX/0C6e;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 11

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5392c9de

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    iget v8, p0, LX/0KFN;->A02:I

    iget v9, p0, LX/0KFN;->A03:I

    iget-object v6, p0, LX/0KFN;->A06:LX/00aK;

    iget-object v7, p0, LX/0KFN;->A05:LX/00aK;

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LX/0XnW;->A01(LX/00r0;LX/00aK;LX/00aK;IIZ)LX/00aK;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0x5392c9df

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    iget v0, p0, LX/0KFN;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0313;

    invoke-direct {v0, p0, v1}, LX/0313;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v0, p0, LX/0KFN;->A07:LX/00iC;

    invoke-static {v0, v4}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    iget-object v8, p0, LX/0KFN;->A09:Ljava/util/List;

    iget-object v7, p0, LX/0KFN;->A08:LX/0C6e;

    iget v9, p0, LX/0KFN;->A00:F

    iget v10, p0, LX/0KFN;->A01:F

    const/high16 v1, 0x43430000    # 195.0f

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v2, v1, v1}, LX/01VA;->A00(Landroid/graphics/Shader$TileMode;LX/00iC;FF)LX/00iC;

    move-result-object v6

    invoke-static/range {v5 .. v10}, LX/0XnW;->A02(LX/0E9r;LX/00iC;LX/0C6e;Ljava/util/List;FF)LX/01Fk;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
