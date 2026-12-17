.class public final LX/0E2I;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0Kq4;

.field public A01:LX/0VVR;

.field public A02:LX/0U6t;

.field public A03:LX/0E5q;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0DTH;->A00(LX/0E9r;)LX/0dAM;

    move-result-object v1

    sget-object v0, LX/0U6t;->A05:LX/0U6t;

    invoke-static {v0, v1}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v4

    const v0, 0x461f43d0

    invoke-virtual {v5, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/0E2I;->A03:LX/0E5q;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0U8H;

    invoke-direct {v0, v4, v1, v5, v3}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v7, LX/01Uf;->A03:LX/01Uf;

    sget-object v6, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v12, v3, LX/0E2I;->A00:LX/0Kq4;

    iget-object v15, v3, LX/0E2I;->A01:LX/0VVR;

    sget-object v14, LX/0E5t;->A03:LX/0E5t;

    iget-object v0, v3, LX/0E2I;->A02:LX/0U6t;

    const/4 v2, 0x0

    new-instance v11, LX/0DW3;

    move-object v13, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/0DW3;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;LX/00iC;)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
