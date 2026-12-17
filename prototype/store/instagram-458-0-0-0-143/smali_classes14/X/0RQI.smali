.class public final LX/0RQI;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00iC;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0BRI;->A01(LX/00r0;)F

    move-result v5

    const v0, 0x5e5b40ef

    invoke-virtual {v15, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget v0, v4, LX/0RQI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/0D3V;

    invoke-direct {v0, v4, v5, v1}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v15, v0, v2}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v13, LX/01Ue;->A05:LX/01Ue;

    sget-object v14, LX/01Uf;->A03:LX/01Uf;

    iget-object v6, v4, LX/0RQI;->A02:LX/00iC;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v11

    const/4 v0, 0x7

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v8

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v10, v5, v2, v1, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x279

    invoke-static {v1, v4, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, LX/0RQI;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v5, v4, LX/0RQI;->A01:I

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0j(LX/00iC;)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0RBv;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput v6, v1, LX/0RBv;->A00:I

    iput v5, v1, LX/0RBv;->A01:I

    iput-object v0, v1, LX/0RBv;->A02:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v4, LX/0RQI;->A04:Ljava/lang/String;

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v21

    iget v0, v4, LX/0RQI;->A01:I

    sget-object v17, LX/01Zt;->A02:LX/01Zt;

    const v20, -0x20241e

    move-object/from16 v16, v9

    move-object/from16 v18, v1

    move/from16 v19, v0

    invoke-static/range {v15 .. v22}, LX/01Zw;->A1C(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v15}, LX/00r0;->A09()V

    throw v0
.end method
