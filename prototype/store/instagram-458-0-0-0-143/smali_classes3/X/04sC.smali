.class public final LX/04sC;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:I

.field public final A04:I

.field public final A05:LX/06Tl;

.field public final A06:LX/00iC;

.field public final A07:LX/00iC;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/06Tl;LX/00iC;LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 1

    const v0, 0x7f070004

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/04sC;->A05:LX/06Tl;

    iput-object p6, p0, LX/04sC;->A0A:Ljava/lang/String;

    iput p12, p0, LX/04sC;->A04:I

    iput v0, p0, LX/04sC;->A03:I

    iput-object p4, p0, LX/04sC;->A08:Ljava/lang/Integer;

    iput-object p5, p0, LX/04sC;->A09:Ljava/lang/Integer;

    iput-boolean p13, p0, LX/04sC;->A0F:Z

    iput-boolean p14, p0, LX/04sC;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/04sC;->A0E:Z

    iput-object p7, p0, LX/04sC;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/04sC;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/04sC;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/04sC;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/04sC;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/04sC;->A07:LX/00iC;

    iput-object p3, p0, LX/04sC;->A06:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 52

    const/16 v19, 0x0

    move-object/from16 v5, p1

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/04sC;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    const/4 v15, 0x1

    if-eqz v0, :cond_0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/04sC;->A0F:Z

    const/16 v17, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    iget-object v4, v6, LX/04sC;->A0C:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_2

    iget-object v4, v6, LX/04sC;->A0B:Lkotlin/jvm/functions/Function1;

    :cond_2
    iget-object v0, v6, LX/04sC;->A06:LX/00iC;

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v0, v8}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v42

    sget-object v38, LX/01Uf;->A03:LX/01Uf;

    sget-object v47, LX/01Ue;->A05:LX/01Ue;

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3, v8}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/09ON;

    invoke-direct {v0, v6, v1}, LX/09ON;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v2, 0x0

    const/4 v13, 0x0

    invoke-static {v1, v2, v2, v14, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    iget-object v7, v6, LX/04sC;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    if-eqz v7, :cond_12

    const/16 v1, 0x9

    new-instance v0, LX/09ON;

    invoke-direct {v0, v7, v1}, LX/09ON;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_0
    invoke-virtual {v9, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    iget-object v9, v6, LX/04sC;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_11

    const/16 v1, 0xa

    new-instance v0, LX/09ON;

    invoke-direct {v0, v9, v1}, LX/09ON;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    iget-boolean v7, v6, LX/04sC;->A0F:Z

    if-eqz v7, :cond_10

    move-object v0, v2

    :goto_2
    invoke-virtual {v11, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v12

    if-eqz v7, :cond_f

    iget-object v0, v6, LX/04sC;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v11, LX/00iP;

    invoke-direct {v11, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    invoke-static/range {v20 .. v27}, LX/01VA;->A0M(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    :goto_3
    invoke-virtual {v12, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-boolean v11, v6, LX/04sC;->A0D:Z

    if-eqz v11, :cond_e

    invoke-static {v3}, LX/01Yi;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v20

    if-eqz v7, :cond_d

    iget v0, v6, LX/04sC;->A04:I

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    :goto_5
    new-instance v12, LX/00iP;

    invoke-direct {v12, v0, v1}, LX/00iP;-><init>(J)V

    if-eqz v7, :cond_c

    iget v0, v6, LX/04sC;->A03:I

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    :goto_6
    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    invoke-static/range {v20 .. v29}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v32

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/04sC;->A05:LX/06Tl;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/01Wd;

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move/from16 v41, v19

    move-object/from16 v31, v0

    move-object/from16 v33, v2

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_8

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v7, v0, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f0408ac

    invoke-static {v7}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v12

    const v0, 0x7f060053

    if-eqz v12, :cond_4

    const v0, 0x7f060073

    :cond_4
    invoke-static {v7, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    if-nez v4, :cond_5

    const/4 v15, 0x0

    :cond_5
    iget-object v7, v6, LX/04sC;->A07:LX/00iC;

    const/16 v1, 0xb

    new-instance v0, LX/09ON;

    invoke-direct {v0, v6, v1}, LX/09ON;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v7

    iget-object v0, v6, LX/04sC;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v20, v3

    move-object/from16 v24, v2

    move-object/from16 v26, v5

    invoke-static/range {v20 .. v27}, LX/01VA;->A0M(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    :cond_6
    invoke-virtual {v7, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    if-eqz v4, :cond_b

    const/16 v2, 0x2b

    new-instance v0, LX/0JjH;

    invoke-direct {v0, v4, v2}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    if-eqz v9, :cond_a

    const/16 v1, 0x2c

    new-instance v0, LX/0JjH;

    invoke-direct {v0, v6, v1}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    if-eqz v11, :cond_9

    invoke-static {v3}, LX/01Yi;->A01(LX/00iC;)LX/00iC;

    move-result-object v10

    :cond_7
    :goto_9
    invoke-virtual {v1, v10}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v3, v13, v13, v14, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    sget-object v26, LX/04t7;->A03:LX/04t7;

    const/16 v0, 0x1b

    new-instance v3, LX/09Mo;

    invoke-direct {v3, v0}, LX/09Mo;-><init>(I)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/06BM;

    invoke-direct {v0, v15}, LX/06BM;-><init>(Z)V

    sget-object v2, LX/01Vj;->A04:LX/01Vj;

    invoke-static {v0, v1, v3}, LX/012Q;->A00(LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03bV;

    move-result-object v1

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v2, v1}, LX/0HEK;-><init>(LX/01Vj;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v23

    sget-object v2, LX/06Ik;->A00:LX/06Ik;

    const/4 v4, 0x3

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    new-instance v25, LX/00gQ;

    move-object/from16 v0, v25

    move-object v3, v13

    move/from16 v6, v19

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    new-instance v1, LX/03Jx;

    move-object/from16 v24, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v18

    move-object/from16 v32, v13

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v37}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v41, LX/01Wd;

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v48, v38

    move-object/from16 v49, v13

    move-object/from16 v50, v16

    move/from16 v51, v19

    invoke-direct/range {v41 .. v51}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v41

    :cond_9
    iget-boolean v0, v6, LX/04sC;->A0E:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/02Lb;->A05:LX/02Lb;

    invoke-static {v3, v0}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v10

    goto :goto_9

    :cond_a
    move-object v0, v13

    goto/16 :goto_8

    :cond_b
    move-object v0, v13

    goto/16 :goto_7

    :cond_c
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto/16 :goto_6

    :cond_d
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto/16 :goto_5

    :cond_e
    move-object v0, v2

    goto/16 :goto_4

    :cond_f
    move-object v0, v2

    goto/16 :goto_3

    :cond_10
    const v0, 0x7f07003e

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    goto/16 :goto_2

    :cond_11
    move-object v0, v2

    goto/16 :goto_1

    :cond_12
    move-object v0, v2

    goto/16 :goto_0
.end method
