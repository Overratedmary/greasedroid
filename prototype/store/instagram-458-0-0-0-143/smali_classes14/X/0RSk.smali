.class public final LX/0RSk;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0VFd;

.field public A01:LX/0sXj;

.field public A02:LX/0VB6;

.field public A03:LX/0VB8;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 41

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v4, v1, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v33

    sget-object v29, LX/01Ue;->A09:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v19, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const v0, 0x7f080fb1

    invoke-static {v6, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const v0, -0xff9b20

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/16 v0, 0x3c

    invoke-static {v4, v0}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v6, 0x1

    new-instance v0, LX/04Lk;

    invoke-direct {v0, v7, v1, v2, v6}, LX/04Lk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move/from16 v22, v5

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0RSk;->A05:Ljava/lang/String;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/0U6t;->A0n:LX/0U6t;

    sget-object v10, LX/03bL;->A01:LX/03bL;

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v14

    new-instance v7, LX/0SHD;

    move-object v11, v2

    move v13, v5

    move-wide/from16 v16, v14

    move/from16 v18, v5

    invoke-direct/range {v7 .. v18}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v20, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move/from16 v28, v5

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0RSk;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    new-instance v2, LX/0Qv9;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v1, v2, LX/0Qv9;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, v0, LX/0RSk;->A01:LX/0sXj;

    instance-of v1, v2, LX/0rT4;

    if-eqz v1, :cond_3

    iget-boolean v1, v0, LX/0RSk;->A07:Z

    if-eqz v1, :cond_2

    new-instance v2, LX/0RdK;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    :goto_0
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v4, v7, v1}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0RdI;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v14, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move/from16 v22, v5

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const-string v12, "Install Facebook"

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0RSk;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0VVR;->A01:LX/0VVR;

    sget-object v11, LX/0TKZ;->A00:LX/0TKZ;

    new-instance v7, LX/0E32;

    move-object v10, v9

    move-object v15, v14

    move/from16 v17, v6

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v17}, LX/0E32;-><init>(LX/0VVR;LX/00iC;LX/0XeB;LX/0UYz;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v1

    move/from16 v32, v5

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/01Fk;

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v3

    move/from16 v40, v5

    move-object/from16 v37, v29

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v32

    :cond_2
    check-cast v2, LX/0rT4;

    iget-object v7, v2, LX/0rT4;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0RSk;->A00:LX/0VFd;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0SOK;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v7, v2, LX/0SOK;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0SOK;->A00:LX/0VFd;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_3
    instance-of v1, v2, LX/0rT6;

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0RSk;->A03:LX/0VB8;

    if-eqz v1, :cond_1

    new-instance v2, LX/0RfK;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v1, v2, LX/0RfK;->A00:LX/0VB8;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_4
    instance-of v1, v2, LX/0rT2;

    if-nez v1, :cond_5

    if-eqz v2, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v1, v0, LX/0RSk;->A07:Z

    if-eqz v1, :cond_6

    new-instance v2, LX/0RdJ;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v0, LX/0RSk;->A02:LX/0VB6;

    new-instance v2, LX/0SOF;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v1, v2, LX/0SOF;->A00:LX/0VB6;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method
