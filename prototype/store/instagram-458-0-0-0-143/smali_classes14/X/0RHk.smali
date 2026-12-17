.class public final LX/0RHk;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/074o;

.field public A02:LX/0wpU;

.field public A03:LX/0Mar;

.field public A04:LX/02gl;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0RHk;->A04:LX/02gl;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v1, 0x2fc3019a

    invoke-static {v2, v8, v1, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    sget-object v5, LX/018G;->A00:LX/018G;

    iget-object v4, v6, LX/0RHk;->A01:LX/074o;

    iget-object v2, v4, LX/074o;->A0D:LX/02gl;

    const v1, 0x4cfa6c00    # 1.3129318E8f

    invoke-static {v2, v8, v1, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v8, v5, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0K5D;

    invoke-direct {v5, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v1, 0x5ccb6680

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    const/16 v24, 0x1

    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x2

    new-instance v1, LX/0bAj;

    invoke-direct {v1, v0, v5, v2}, LX/0bAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/0BQa;->A0I(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    move-result-object v32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v6, LX/0RHk;->A00:LX/00iC;

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v10

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v1

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v8

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v5, v4, v2, v1}, LX/01Vy;->A0p(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    const/16 v2, 0x9

    new-instance v1, LX/0baK;

    invoke-direct {v1, v6, v2}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const v1, 0x7f070029

    invoke-static {v4, v0, v1}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    const v1, 0x7f136fa9

    invoke-static {v2, v0, v1}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v8

    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v9, v9, v2, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    const v1, -0x50798a94

    invoke-static {v7, v1}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    iget-object v12, v6, LX/0RHk;->A03:LX/0Mar;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0BQD;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v17

    const/high16 v20, -0x1000000

    new-instance v8, LX/01Zb;

    move-object v10, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v25, v3

    invoke-direct/range {v8 .. v25}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v0}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v33

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v35

    sget-object v7, LX/01jU;->A08:LX/01jU;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v7, v6}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v27

    sget-object v31, LX/01Zt;->A04:LX/01Zt;

    invoke-static {v4, v9, v9, v2, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v30

    const/16 v34, -0x2440

    move-object/from16 v28, v9

    move-object/from16 v29, v0

    invoke-static/range {v27 .. v36}, LX/01Zw;->A0G(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/01Wd;

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v5

    move/from16 v35, v3

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v25

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
