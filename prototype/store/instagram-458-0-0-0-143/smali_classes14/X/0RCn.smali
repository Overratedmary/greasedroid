.class public final LX/0RCn;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/000X;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0XnI;

.field public A03:LX/03dz;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x1c181c41

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v3, 0x14

    move-object/from16 v1, p0

    invoke-static {v0, v1, v3}, LX/0BSD;->A0N(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x1c181c42

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v3, 0x13

    invoke-static {v0, v1, v3}, LX/0BSD;->A0N(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x1c181c43

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v3, 0x16

    invoke-static {v0, v1, v3}, LX/0BSD;->A0N(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x1c181c44

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v12, 0x15

    invoke-static {v0, v1, v12}, LX/0BSD;->A0N(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x1c181c45

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-object v11, v1, LX/0RCn;->A02:LX/0XnI;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v6, 0x9

    new-instance v3, LX/0Uuq;

    move-object v13, v3

    move v14, v6

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v19}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cho;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, 0x1c181c46

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    filled-new-array {v11, v5}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0Rr0;

    invoke-direct {v3, v5, v1, v6}, LX/0Rr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v0}, LX/0AtB;->A0I(LX/00r0;)Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x1e

    invoke-static {v3, v4}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v4

    int-to-float v10, v4

    invoke-static {v3, v0}, LX/0BQD;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v22

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v16 .. v16}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v6, v4, v5}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v4

    invoke-static {v5, v4}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v31

    sget-object v36, LX/01Uf;->A03:LX/01Uf;

    sget-object v34, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v1, LX/0RCn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v4, 0x8109e80005392aL

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v29

    const v4, 0x7f040e3d

    invoke-static {v3, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v0, v4}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-static {v15}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v26

    float-to-int v4, v10

    invoke-static {v4}, LX/0BQD;->A0J(I)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v16

    invoke-virtual/range {v19 .. v19}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/common/typedurl/ImageUrl;

    const v4, 0x7f0400b0

    invoke-static {v3, v0, v4}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v24

    const v3, 0x7f070027

    invoke-static {v0, v3}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v23

    iget-object v3, v1, LX/0RCn;->A03:LX/03dz;

    const/4 v15, 0x0

    const-string v21, "tab_bar_avatar"

    const/high16 v25, -0x1000000

    new-instance v13, LX/01Zb;

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v30, v2

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v30}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v3}, LX/0XnI;->A02(Lcom/instagram/common/session/UserSession;LX/03dz;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v1, LX/0RCn;->A00:LX/000X;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    const/4 v1, 0x5

    if-eq v3, v1, :cond_1

    sget-object v6, LX/01sX;->A0W:LX/01sX;

    :goto_0
    new-instance v3, LX/0UVr;

    invoke-direct {v3, v0, v12}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0RQv;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0RQv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0RQv;->A01:LX/000X;

    iput-object v11, v1, LX/0RQv;->A03:LX/0XnI;

    iput-object v6, v1, LX/0RQv;->A04:LX/0Lxf;

    iput-object v4, v1, LX/0RQv;->A05:Ljava/lang/Integer;

    iput v10, v1, LX/0RQv;->A00:F

    iput-object v3, v1, LX/0RQv;->A06:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v30, LX/01Fk;

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v35, v34

    move-object/from16 v37, v8

    move/from16 v38, v2

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v30

    :cond_1
    sget-object v6, LX/01sX;->A0Z:LX/01sX;

    goto :goto_0

    :cond_2
    sget-object v6, LX/01sX;->A09:LX/01sX;

    goto :goto_0

    :cond_3
    sget-object v6, LX/01sX;->A0P:LX/01sX;

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
