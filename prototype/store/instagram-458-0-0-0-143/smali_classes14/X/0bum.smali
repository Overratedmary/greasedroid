.class public final LX/0bum;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/graphics/drawable/Drawable;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/0U6G;

.field public final synthetic A05:LX/0UZa;

.field public final synthetic A06:LX/0QvP;

.field public final synthetic A07:LX/0QRc;

.field public final synthetic A08:LX/0mDg;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/00iI;LX/00iI;LX/0U6G;LX/0UZa;LX/0QvP;LX/0QRc;LX/0mDg;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p7, p0, LX/0bum;->A06:LX/0QvP;

    iput-object p11, p0, LX/0bum;->A0A:Ljava/util/List;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0bum;->A0G:Z

    iput-object p8, p0, LX/0bum;->A07:LX/0QRc;

    iput-object p9, p0, LX/0bum;->A08:LX/0mDg;

    iput-object p1, p0, LX/0bum;->A00:Landroid/content/Context;

    iput-object p10, p0, LX/0bum;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0bum;->A04:LX/0U6G;

    iput-object p3, p0, LX/0bum;->A03:LX/00iI;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0bum;->A0F:Z

    iput-object p12, p0, LX/0bum;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0bum;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0bum;->A02:LX/00iI;

    iput-object p2, p0, LX/0bum;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, LX/0bum;->A05:LX/0UZa;

    iput-object p14, p0, LX/0bum;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0bum;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    check-cast v4, LX/00r0;

    check-cast v0, LX/00Z0;

    iget-wide v2, v0, LX/00Z0;->A00:J

    const/16 v24, 0x0

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2b06b727

    invoke-virtual {v4, v0}, LX/00r0;->A0B(I)V

    :try_start_0
    move/from16 v0, v24

    new-array v5, v0, [Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0bum;->A0G:Z

    move/from16 v23, v1

    iget-object v1, v0, LX/0bum;->A0A:Ljava/util/List;

    move-object/from16 v71, v1

    const/4 v11, 0x2

    new-instance v1, LX/0bBA;

    move-object v6, v1

    move-wide v7, v2

    move-object/from16 v9, v71

    move-object v10, v4

    move/from16 v12, v23

    invoke-direct/range {v6 .. v12}, LX/0bBA;-><init>(JLjava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v4, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uq1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v3, 0x7f139766

    iget-object v1, v0, LX/0bum;->A06:LX/0QvP;

    move-object/from16 v30, v1

    invoke-interface/range {v71 .. v71}, Ljava/util/List;->size()I

    move-result v11

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const-string v1, "aymh_secondary_btn"

    invoke-static {v5, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v10

    const-string v7, "null cannot be cast to non-null type com.meta.foa.fallbacklogin.AymhMultipleProfileLayoutSpecs"

    const/4 v8, 0x1

    if-eq v11, v8, :cond_a

    invoke-static {v2, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v2

    check-cast v9, LX/0TKv;

    iget v1, v9, LX/0TKv;->A01:I

    if-le v11, v1, :cond_a

    iget-wide v6, v9, LX/0TKv;->A04:J

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    iget-wide v6, v9, LX/0TKv;->A02:J

    invoke-static {v10, v1, v6, v7}, LX/0BQa;->A0m(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v1

    iget-wide v6, v9, LX/0TKv;->A03:J

    invoke-static {v1, v6, v7}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v6

    :cond_0
    :goto_0
    sget-object v64, LX/01Ue;->A09:LX/01Ue;

    sget-object v58, LX/01Uf;->A03:LX/01Uf;

    iget-object v7, v0, LX/0bum;->A07:LX/0QRc;

    iget-object v1, v0, LX/0bum;->A08:LX/0mDg;

    move-object/from16 v27, v1

    iget-object v12, v0, LX/0bum;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0bum;->A09:Ljava/lang/String;

    move-object/from16 v70, v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v16

    iget-object v9, v2, LX/0Uq1;->A07:Ljava/lang/Integer;

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v3, v22

    if-ne v9, v3, :cond_9

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    const/16 v14, 0xa

    new-instance v9, LX/0qib;

    move-object/from16 v10, v27

    move-object v11, v7

    move-object/from16 v13, v70

    move/from16 v15, v23

    invoke-direct/range {v9 .. v15}, LX/0qib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v3, 0x0

    sget-object v15, LX/0XHm;->A00:LX/0XHm;

    new-instance v7, LX/0SBP;

    move-object v14, v7

    move-object/from16 v18, v22

    move-object/from16 v19, v9

    move/from16 v20, v8

    invoke-direct/range {v14 .. v20}, LX/0SBP;-><init>(LX/0XHm;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/01Fk;

    move-object/from16 v59, v21

    move-object/from16 v60, v6

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v65, v58

    move-object/from16 v66, v1

    move/from16 v67, v24

    invoke-direct/range {v59 .. v67}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5, v3, v6, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v76

    iget-object v7, v0, LX/0bum;->A04:LX/0U6G;

    iget-object v1, v0, LX/0bum;->A03:LX/00iI;

    move-object/from16 v69, v1

    iget-boolean v1, v0, LX/0bum;->A0F:Z

    move/from16 v20, v1

    iget-object v14, v0, LX/0bum;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0bum;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0bum;->A02:LX/00iI;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0bum;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, LX/0bum;->A05:LX/0UZa;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/0bum;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v43, v1

    iget-object v0, v0, LX/0bum;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v42, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v11, LX/0Kq4;->A0k:LX/0Kq4;

    sget-object v9, LX/0VVR;->A01:LX/0VVR;

    const v0, 0x7f1381c3

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    const/16 v26, 0x14

    new-instance v0, LX/0qht;

    move-object/from16 v25, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v71

    invoke-direct/range {v25 .. v30}, LX/0qht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0Zkd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0Zkd;->A00:LX/0Kq4;

    iput-object v9, v12, LX/0Zkd;->A01:LX/0VVR;

    move-object/from16 v9, v22

    iput-object v9, v12, LX/0Zkd;->A02:Ljava/lang/Integer;

    iput-boolean v8, v12, LX/0Zkd;->A05:Z

    iput-object v1, v12, LX/0Zkd;->A03:Ljava/lang/String;

    iput-object v0, v12, LX/0Zkd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v0, LX/0RxQ;

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move-object/from16 v29, v3

    move/from16 v30, v24

    invoke-direct/range {v25 .. v30}, LX/0RxQ;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v10

    move/from16 v33, v24

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v65, LX/01Uf;->A05:LX/01Uf;

    iget-wide v0, v2, LX/0Uq1;->A04:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    iget-wide v0, v2, LX/0Uq1;->A03:J

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v17

    cmp-long v10, v0, v17

    if-nez v10, :cond_1

    iget-object v1, v2, LX/0Uq1;->A05:LX/0dAM;

    sget-object v0, LX/0E5V;->A0B:LX/0E5V;

    invoke-static {v0, v1}, LX/0DU5;->A00(LX/0E5V;LX/0dAM;)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0M(F)J

    move-result-wide v0

    :cond_1
    invoke-static {v5, v9, v0, v1}, LX/0BQa;->A0k(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v6, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v7, v0}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v68

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v5, v3, v6, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v60

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-nez v23, :cond_2

    iget-wide v0, v2, LX/0Uq1;->A02:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    iget-wide v0, v2, LX/0Uq1;->A00:J

    invoke-static {v5, v9, v0, v1}, LX/0BQa;->A0m(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v26

    sget-object v30, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    iget-wide v0, v2, LX/0Uq1;->A01:J

    invoke-static {v5, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v9

    const/16 v23, 0x0

    invoke-static {v9, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v15, v10, v0, v11}, LX/0BQD;->A1I(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/01Fk;

    move-object/from16 v25, v0

    move-object/from16 v31, v58

    move-object/from16 v32, v11

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v20, :cond_5

    move-object v9, v2

    check-cast v9, LX/0TLB;

    move-object/from16 v1, v71

    move/from16 v0, v24

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VYl;

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RDM;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0RDM;->A01:LX/0VYl;

    iput-object v9, v1, LX/0RDM;->A00:LX/0TLB;

    iput-object v14, v1, LX/0RDM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0RDM;->A02:Lkotlin/jvm/functions/Function0;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v69

    invoke-static {v0, v1, v7}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v4

    invoke-static/range {v16 .. v16}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    new-instance v0, LX/0RMT;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v6, v0, LX/0RMT;->A01:LX/0VYl;

    iput-object v9, v0, LX/0RMT;->A00:LX/0TLB;

    iput-boolean v4, v0, LX/0RMT;->A05:Z

    iput-boolean v1, v0, LX/0RMT;->A04:Z

    iput-object v14, v0, LX/0RMT;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, LX/0RMT;->A02:Lkotlin/jvm/functions/Function0;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v21

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v0, LX/01Fk;

    move-object/from16 v59, v0

    move-object/from16 v66, v7

    invoke-direct/range {v59 .. v67}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v71 .. v71}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_3

    move-object v0, v2

    check-cast v0, LX/0TKv;

    invoke-interface/range {v71 .. v71}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v0, LX/0TKv;->A01:I

    if-le v1, v0, :cond_3

    move-object/from16 v0, v21

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static/range {v69 .. v69}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v6

    if-eqz v20, :cond_4

    const/16 v0, 0x864

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v0, v2, LX/0Uq1;->A06:LX/0WcR;

    new-instance v1, LX/0RHx;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-boolean v6, v1, LX/0RHx;->A04:Z

    iput-object v4, v1, LX/0RHx;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0RHx;->A00:LX/0WcR;

    iput-boolean v8, v1, LX/0RHx;->A03:Z

    move-object/from16 v0, v70

    iput-object v0, v1, LX/0RHx;->A02:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v57, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v5, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v52

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0E2f;

    move-object/from16 v0, v22

    invoke-direct {v1, v4, v0, v8}, LX/0E2f;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v51, v0

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v2

    move/from16 v61, v24

    invoke-direct/range {v51 .. v61}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v67, v1

    move-object/from16 v69, v3

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v72, v64

    move-object/from16 v73, v65

    move-object/from16 v74, v12

    move/from16 v75, v24

    invoke-direct/range {v67 .. v75}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v75, LX/01Fk;

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v0

    move/from16 v83, v24

    invoke-direct/range {v75 .. v83}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v75

    :cond_4
    const/16 v0, 0x821

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v10, v2

    check-cast v10, LX/0TKv;

    iget v0, v10, LX/0TKv;->A00:F

    invoke-static {v0}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v5, v0}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v6, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    const-string v0, "aymh_account_list"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v30

    const/16 v0, -0xc

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v4, v3, v0, v3, v3}, LX/0Djy;->A00(LX/0E9r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/0Djz;

    move-result-object v27

    sget-object v26, LX/03NB;->A00:LX/06Oi;

    iget-object v11, v4, LX/00r0;->A0G:LX/02or;

    iget-object v0, v11, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-object v0, v1, LX/00IS;->A05:LX/06yF;

    move-object/from16 v28, v0

    iget-boolean v0, v1, LX/00IS;->A0Q:Z

    move/from16 v25, v0

    iget-boolean v15, v1, LX/00IS;->A0k:Z

    invoke-static {v11}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v6

    invoke-interface/range {v71 .. v71}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VYl;

    if-nez v23, :cond_6

    new-instance v1, LX/0bbv;

    move-object/from16 v31, v1

    move/from16 v32, v24

    move-object/from16 v33, v10

    move-object/from16 v34, v42

    move-object/from16 v35, v43

    move-object/from16 v36, v4

    invoke-direct/range {v31 .. v36}, LX/0bbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v44

    invoke-static {v6, v0, v1}, LX/0DTE;->A02(LX/03Lt;LX/0UZa;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_6
    iget-object v14, v4, LX/0VYl;->A02:Ljava/lang/String;

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v1

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v9, v10, LX/0TKv;->A05:Ljava/lang/Integer;

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    invoke-static {v9, v1, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0RDK;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v4, v0, LX/0RDK;->A00:LX/0VYl;

    iput-object v9, v0, LX/0RDK;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0RDK;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v42

    iput-object v1, v0, LX/0RDK;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v31, v0

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v13

    move/from16 v41, v1

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v0, v14}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-interface/range {v71 .. v71}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v10, LX/0TKv;->A01:I

    if-gt v1, v0, :cond_8

    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, LX/03Lt;->A00(LX/06Tl;)V

    :cond_8
    move-wide/from16 v0, v17

    invoke-static {v11, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v4

    move-object/from16 v1, v28

    move/from16 v0, v25

    invoke-static {v11, v1, v4, v0, v15}, LX/0Dl2;->A07(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v33

    iget-object v1, v6, LX/03Lt;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v28, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v34, v1

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v22

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move/from16 v55, v8

    move/from16 v56, v8

    move/from16 v57, v24

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v57}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    move-object/from16 v17, v3

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v1

    invoke-static {v10, v1}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    if-le v11, v8, :cond_0

    invoke-static {v2, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, LX/0TKv;

    iget v7, v1, LX/0TKv;->A00:F

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v7, v1

    invoke-static {v7}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v7

    invoke-static {}, LX/0BQD;->A0s()LX/00iP;

    move-result-object v1

    invoke-static {v6, v7, v1}, LX/01Vy;->A0f(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
