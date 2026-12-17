.class public final LX/0GIv;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/06Tl;

.field public A03:LX/00aK;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/0GIv;->A01:I

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_0
    iget v0, p0, LX/0GIv;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v3, v0

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v0

    const v0, 0x370fbd08

    invoke-virtual {p1, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v2, p0, LX/0GIv;->A03:LX/00aK;

    const/4 v1, 0x3

    new-instance v0, LX/0PPe;

    invoke-direct {v0, p0, v4, v1}, LX/0PPe;-><init>(Ljava/lang/Object;FI)V

    invoke-static {p1, v2, v0}, LX/01Xc;->A00(LX/00r0;LX/00aK;Lkotlin/jvm/functions/Function1;)LX/00aK;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0x370fbd09

    invoke-virtual {p1, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x2a

    new-instance v0, LX/0JHl;

    invoke-direct {v0, p0, v1}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/01Xc;->A00(LX/00r0;LX/00aK;Lkotlin/jvm/functions/Function1;)LX/00aK;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0x370fbd0a

    invoke-virtual {p1, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_2
    const/4 v1, 0x4

    new-instance v0, LX/0PPe;

    invoke-direct {v0, p0, v3, v1}, LX/0PPe;-><init>(Ljava/lang/Object;FI)V

    invoke-static {p1, v2, v0}, LX/01Xc;->A00(LX/00r0;LX/00aK;Lkotlin/jvm/functions/Function1;)LX/00aK;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0JHl;

    invoke-direct {v0, p0, v1}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v4, v0}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v4, v0}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0GIv;->A02:LX/06Tl;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v2, 0x0

    new-instance v0, LX/01Fk;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
