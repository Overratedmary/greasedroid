.class public final LX/0RHx;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0WcR;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 32

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v23

    sget-object v24, LX/01Uf;->A03:LX/01Uf;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const-string v0, "reg_btn"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0RHx;->A00:LX/0WcR;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0WcR;->A00:LX/00iP;

    if-eqz v1, :cond_1

    iget-wide v3, v1, LX/00iP;->A00:J

    invoke-static {v0, v3, v4}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const v1, 0xb47f105

    invoke-virtual {v2, v1}, LX/00r0;->A0B(I)V

    goto :goto_1

    :cond_1
    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v1, 0x1ad

    invoke-static {v2, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v2, LX/00r0;->A0G:LX/02or;

    const-class v1, LX/0mDg;

    invoke-virtual {v4, v1}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v27

    const-string v3, "Required value was null."

    if-eqz v27, :cond_5

    const-class v1, LX/0QRc;

    invoke-virtual {v4, v1}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v31

    if-eqz v31, :cond_4

    const v1, 0x7f1323fe

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v5, LX/0RHx;->A00:LX/0WcR;

    if-eqz v1, :cond_3

    iget-object v8, v1, LX/0WcR;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v11, v5, LX/0RHx;->A04:Z

    sget-object v3, LX/0U6t;->A0D:LX/0U6t;

    const/16 v4, 0x64

    const/16 v1, 0xe0

    invoke-static {v10, v4, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v7, 0x99

    const/16 v4, 0xfe

    const/16 v1, 0x45

    invoke-static {v1, v7, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    new-instance v1, LX/0TKM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0TKM;->A01:I

    iput v4, v1, LX/0TKM;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x0

    new-instance v15, LX/0XeB;

    invoke-direct {v15, v3, v14, v1, v14}, LX/0XeB;-><init>(LX/0U6t;LX/0U6t;LX/0UYm;Ljava/lang/Integer;)V

    invoke-static/range {v30 .. v30}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f1313fd

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0TKN;

    invoke-direct {v1, v3}, LX/0TKN;-><init>(Ljava/lang/String;)V

    :goto_3
    const/16 v26, 0x10

    new-instance v21, LX/0D4v;

    move-object/from16 v25, v21

    move-object/from16 v28, v2

    move-object/from16 v29, v5

    invoke-direct/range {v25 .. v31}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0VVR;->A01:LX/0VVR;

    new-instance v12, LX/0E32;

    move/from16 v22, v11

    move-object/from16 v18, v8

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v22}, LX/0E32;-><init>(LX/0VVR;LX/00iC;LX/0XeB;LX/0UYz;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/01Wd;

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v9

    move/from16 v27, v10

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v17

    :cond_2
    sget-object v1, LX/0TKZ;->A00:LX/0TKZ;

    goto :goto_3

    :cond_3
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
