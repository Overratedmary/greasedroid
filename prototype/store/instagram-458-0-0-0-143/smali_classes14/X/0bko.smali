.class public final LX/0bko;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0Wh4;

.field public final synthetic A04:LX/0Ttp;

.field public final synthetic A05:LX/00r0;

.field public final synthetic A06:LX/00iI;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(LX/0Wh4;LX/0Ttp;LX/00r0;LX/00iI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0bko;->A04:LX/0Ttp;

    iput p12, p0, LX/0bko;->A02:I

    iput-object p8, p0, LX/0bko;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0bko;->A06:LX/00iI;

    iput-object p9, p0, LX/0bko;->A0B:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0bko;->A0K:Z

    iput-object p1, p0, LX/0bko;->A03:LX/0Wh4;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0bko;->A0L:Z

    iput-object p3, p0, LX/0bko;->A05:LX/00r0;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0bko;->A0E:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0bko;->A0G:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0bko;->A0J:Z

    iput-object p5, p0, LX/0bko;->A08:Ljava/lang/String;

    iput p13, p0, LX/0bko;->A00:I

    iput-object p10, p0, LX/0bko;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0bko;->A07:Ljava/lang/String;

    iput p14, p0, LX/0bko;->A01:I

    iput-object p11, p0, LX/0bko;->A0A:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0bko;->A0F:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0bko;->A0I:Z

    iput-object p7, p0, LX/0bko;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0bko;->A0M:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0bko;->A0H:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v2, p1

    check-cast v2, LX/00iO;

    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0bko;->A04:LX/0Ttp;

    iget-object v6, v3, LX/0Ttp;->A08:LX/0D1G;

    iget-object v10, v3, LX/0Ttp;->A0B:Ljava/util/List;

    iget v9, v0, LX/0bko;->A02:I

    iget-object v8, v0, LX/0bko;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0bko;->A06:LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v22

    iget-object v7, v0, LX/0bko;->A0B:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v0, LX/0bko;->A0K:Z

    const/4 v4, 0x0

    new-instance v1, LX/0SEF;

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move/from16 v21, v9

    move/from16 v23, v15

    move/from16 v24, v5

    invoke-direct/range {v16 .. v24}, LX/0SEF;-><init>(LX/0D1G;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v2, v1}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v14, v0, LX/0bko;->A03:LX/0Wh4;

    sget-object v1, LX/0Wh4;->A04:LX/0Wh4;

    if-eq v14, v1, :cond_3

    iget-boolean v5, v0, LX/0bko;->A0L:Z

    if-eqz v5, :cond_2

    iget-object v7, v0, LX/0bko;->A05:LX/00r0;

    const v1, 0x7f1300b8

    invoke-static {v7, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    const v1, 0x7f130126

    invoke-static {v7, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v25

    iget-boolean v1, v0, LX/0bko;->A0E:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/0bko;->A0G:Z

    const/16 v32, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v32, 0x0

    :cond_1
    iget-object v10, v3, LX/0Ttp;->A0A:LX/00cD;

    iget-boolean v1, v0, LX/0bko;->A0J:Z

    xor-int/lit8 v34, v1, 0x1

    new-instance v18, LX/0biz;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v17, LX/0biX;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    iget-object v9, v0, LX/0bko;->A08:Ljava/lang/String;

    iget v8, v0, LX/0bko;->A00:I

    iget-object v7, v0, LX/0bko;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x1

    const/16 v1, 0x54

    invoke-static {v1}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v27

    const/16 v31, 0x4

    new-instance v1, LX/0SNG;

    move-object/from16 v22, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move/from16 v30, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v24, v9

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v34}, LX/0SNG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0D1G;LX/00cD;LX/00iP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v2, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_2
    iget-boolean v1, v3, LX/0Ttp;->A0I:Z

    if-eqz v1, :cond_7

    if-nez v5, :cond_7

    sget-object v35, LX/01Ue;->A05:LX/01Ue;

    iget-object v1, v0, LX/0bko;->A05:LX/00r0;

    iget-object v5, v0, LX/0bko;->A07:Ljava/lang/String;

    move-object/from16 v24, v5

    iget v5, v0, LX/0bko;->A01:I

    move/from16 v30, v5

    iget-object v5, v0, LX/0bko;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v5

    iget-boolean v5, v0, LX/0bko;->A0F:Z

    move/from16 v32, v5

    iget-boolean v11, v0, LX/0bko;->A0J:Z

    iget-boolean v8, v0, LX/0bko;->A0H:Z

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v7, v4, v9, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const v10, 0x7f1300b4

    invoke-static {v1, v10}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    const v10, 0x7f130121

    invoke-static {v1, v10}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v25

    iget-object v10, v3, LX/0Ttp;->A09:LX/00cD;

    move-object/from16 v20, v10

    xor-int/lit8 v34, v11, 0x1

    const/4 v12, 0x2

    new-instance v10, LX/0C4V;

    invoke-direct {v10, v3, v1, v12, v8}, LX/0C4V;-><init>(LX/0Ttp;LX/00r0;IZ)V

    const/16 v33, 0x1

    const/4 v11, 0x2

    new-instance v8, LX/0SNG;

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v10

    move-object/from16 v29, v4

    move/from16 v31, v12

    invoke-direct/range {v16 .. v34}, LX/0SNG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0D1G;LX/00cD;LX/00iP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Fk;

    move-object/from16 v36, v8

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v13

    move/from16 v44, v15

    invoke-direct/range {v36 .. v44}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v4, v9, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    const/16 v8, 0x1a

    invoke-static {v8}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v8

    invoke-static {v9, v8}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v12, v1, LX/00r0;->A0G:LX/02or;

    iget-object v10, v6, LX/0D1G;->A0R:LX/0Xnu;

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v22

    const v9, 0x7f04083e

    invoke-static {v10, v9}, LX/0Xnu;->A03(LX/0Xnu;I)Ljava/lang/Integer;

    move-result-object v20

    const v21, 0x7f081200

    move-object/from16 v18, v6

    move-wide/from16 v24, v22

    move-object/from16 v19, v12

    invoke-static/range {v18 .. v25}, LX/0XoT;->A03(LX/0D1G;LX/02or;Ljava/lang/Integer;IJJ)LX/00WF;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Fk;

    move-object/from16 v16, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Wd;

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move/from16 v39, v15

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v8}, LX/00iO;->A00(LX/06Tl;)V

    :goto_0
    sget-object v5, LX/0Wh4;->A06:LX/0Wh4;

    if-eq v14, v5, :cond_3

    sget-object v5, LX/0Wh4;->A03:LX/0Wh4;

    if-eq v14, v5, :cond_3

    iget-boolean v9, v0, LX/0bko;->A0I:Z

    iget-object v8, v0, LX/0bko;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0atO;

    invoke-direct {v7, v3, v1, v15}, LX/0atO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0RHT;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v6, v5, LX/0RHT;->A00:LX/0D1G;

    iput-boolean v9, v5, LX/0RHT;->A04:Z

    iput-object v8, v5, LX/0RHT;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0RHT;->A01:Ljava/lang/CharSequence;

    iput-object v7, v5, LX/0RHT;->A02:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, LX/00iO;->A00(LX/06Tl;)V

    :cond_3
    iget-boolean v1, v0, LX/0bko;->A0M:Z

    if-eqz v1, :cond_4

    iget-boolean v0, v0, LX/0bko;->A0J:Z

    if-nez v0, :cond_4

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v3, LX/0Ttp;->A0C:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f130001

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0R6F;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0R6F;->A01:LX/0D1G;

    iput v0, v1, LX/0R6F;->A00:I

    iput-object v3, v1, LX/0R6F;->A02:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v7, v0

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v5

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_4
    invoke-static {v6}, LX/0auu;->A02(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v3, 0x7f130011

    sget-object v1, LX/01Zt;->A08:LX/01Zt;

    new-instance v0, LX/0RpD;

    invoke-direct {v0, v6, v1, v4, v3}, LX/0RpD;-><init>(LX/0D1G;LX/01Zt;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_5
    invoke-static {v6}, LX/0auu;->A00(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0ReK;

    invoke-direct {v0, v6}, LX/0ReK;-><init>(LX/0D1G;)V

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v1, v0, LX/0bko;->A05:LX/00r0;

    const v7, 0x7f1300b4

    invoke-static {v1, v7}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    iget-object v7, v0, LX/0bko;->A07:Ljava/lang/String;

    move-object/from16 v24, v7

    iget v13, v0, LX/0bko;->A01:I

    const v7, 0x7f130121

    invoke-static {v1, v7}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v25

    iget-object v12, v0, LX/0bko;->A0A:Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v0, LX/0bko;->A0F:Z

    iget-object v8, v3, LX/0Ttp;->A09:LX/00cD;

    xor-int/lit8 v33, v5, 0x1

    iget-boolean v7, v0, LX/0bko;->A0J:Z

    xor-int/lit8 v34, v7, 0x1

    iget-boolean v9, v0, LX/0bko;->A0G:Z

    iget-boolean v7, v0, LX/0bko;->A0H:Z

    new-instance v27, LX/0ba1;

    move-object/from16 v16, v27

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move/from16 v19, v15

    move/from16 v20, v5

    move/from16 v21, v7

    move/from16 v22, v9

    invoke-direct/range {v16 .. v22}, LX/0ba1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const/4 v11, 0x2

    new-instance v5, LX/0SNG;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v12

    move-object/from16 v29, v4

    move/from16 v30, v13

    move/from16 v31, v11

    move/from16 v32, v10

    invoke-direct/range {v16 .. v34}, LX/0SNG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0D1G;LX/00cD;LX/00iP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v2, v5}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_0
.end method
