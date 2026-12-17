.class public final LX/0DML;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0DDQ;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A03:LX/0QPd;

.field public A04:LX/0DMy;

.field public A05:LX/0jyO;

.field public A06:LX/0Pz4;

.field public A07:LX/0DCH;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:F

.field public A0C:F

.field public A0D:F

.field public A0E:I

.field public A0F:I

.field public A0G:Ljava/util/Set;

.field public A0H:Z

.field public A0I:Z

.field public final A0J:Landroid/content/Context;

.field public final A0K:LX/0kb6;

.field public final A0L:LX/0nXo;

.field public final A0M:LX/0PXM;

.field public final A0N:LX/0DHP;

.field public final A0O:LX/0Pp3;

.field public final A0P:LX/0nVi;

.field public final A0Q:LX/0kdO;

.field public final A0R:LX/0kdO;

.field public final A0S:LX/0R85;

.field public final A0T:LX/0DGx;

.field public final A0U:LX/0DK1;

.field public final A0V:LX/0DKL;

.field public final A0W:Ljava/lang/Integer;

.field public final A0X:Ljava/lang/String;

.field public final A0Y:Ljava/lang/String;

.field public final A0Z:Ljava/util/Map;

.field public final A0a:LX/0VUU;

.field public final A0b:LX/0QLc;

.field public final A0c:LX/0nX7;

.field public final A0d:LX/0DL1;

.field public final A0e:LX/0ILO;

.field public final A0f:Ljava/lang/Boolean;

.field public final A0g:Ljava/util/List;

.field public final A0h:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0DGx;LX/0WHS;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 34

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v15, p11

    move-object/from16 v25, p14

    move-object/from16 v22, p13

    move-object/from16 v6, p4

    const/4 v8, 0x0

    .line 271323715
    move/from16 v2, p15

    and-int/lit8 v0, p15, 0x10

    if-eqz v0, :cond_0

    move-object v5, v8

    :cond_0
    and-int/lit8 v0, p15, 0x20

    if-eqz v0, :cond_1

    move-object v12, v8

    :cond_1
    and-int/lit8 v0, p15, 0x40

    if-eqz v0, :cond_2

    .line 271323716
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    :cond_2
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_3

    .line 271323717
    const/4 v3, 0x0

    const/4 v1, -0x1

    .line 271323718
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 271323719
    new-instance v11, LX/0DLQ;

    invoke-direct {v11, v0, v8, v1, v3}, LX/0DLQ;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    .line 271323720
    :cond_3
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_4

    move-object v10, v8

    :cond_4
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_5

    move-object v9, v8

    :cond_5
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_6

    .line 271323721
    new-instance v3, LX/0DFy;

    .line 271323722
    invoke-direct {v3}, LX/0DFy;-><init>()V

    .line 271323723
    const/4 v1, 0x0

    new-instance v0, LX/0KGX;

    invoke-direct {v0, v1}, LX/0KGX;-><init>(I)V

    .line 271323724
    iput-object v0, v3, LX/0DFy;->A03:LX/0M7x;

    .line 271323725
    new-instance v0, LX/0DGi;

    invoke-direct {v0, v3}, LX/0DGi;-><init>(LX/0DFy;)V

    .line 271323726
    new-instance v15, LX/0DGx;

    move-object/from16 v26, v15

    move-object/from16 v27, v0

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    invoke-direct/range {v26 .. v33}, LX/0DGx;-><init>(LX/0DGi;ZZZZZZ)V

    .line 271323727
    :cond_6
    const/16 v1, 0x17

    new-instance v0, LX/0SSY;

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v1}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    .line 271323728
    new-instance v1, LX/017N;

    .line 271323729
    invoke-direct {v1, v8, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 271323730
    const/4 v0, 0x0

    .line 271323731
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_7

    move-object/from16 v25, v8

    :cond_7
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_8

    move-object v7, v8

    :cond_8
    const/high16 v0, 0x200000

    and-int v0, v0, p15

    if-eqz v0, :cond_9

    .line 271323732
    new-instance v6, LX/0DLx;

    invoke-direct {v6}, LX/0DLx;-><init>()V

    .line 271323733
    :cond_9
    sget-object v24, LX/018G;->A00:LX/018G;

    .line 271323734
    const/high16 v0, 0x1000000

    and-int v0, v0, p15

    if-eqz v0, :cond_a

    move-object v4, v8

    .line 271323735
    :cond_a
    move-object/from16 v2, p0

    move-object/from16 v13, p10

    move-object/from16 v16, p12

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move-object/from16 v26, v1

    invoke-direct/range {v2 .. v26}, LX/0DML;-><init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0nX7;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0kdO;LX/0DGx;LX/0WHS;LX/0ILO;LX/0DK1;LX/0DKL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0VUU;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0nX7;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0kdO;LX/0DGx;LX/0WHS;LX/0ILO;LX/0DK1;LX/0DKL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0VUU;)V
    .locals 7

    move-object/from16 v3, p14

    const/4 v2, 0x1

    move-object/from16 v1, p20

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v5, p9

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v4, p13

    invoke-static {v4}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DML;->A0J:Landroid/content/Context;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0DML;->A0Q:LX/0kdO;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0DML;->A0R:LX/0kdO;

    iput-object p3, p0, LX/0DML;->A0K:LX/0kb6;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0DML;->A0d:LX/0DL1;

    iput-object v1, p0, LX/0DML;->A0Y:Ljava/lang/String;

    iput-object v5, p0, LX/0DML;->A0P:LX/0nVi;

    iput-object p8, p0, LX/0DML;->A0O:LX/0Pp3;

    iput-object p7, p0, LX/0DML;->A0N:LX/0DHP;

    iput-object v4, p0, LX/0DML;->A0T:LX/0DGx;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0DML;->A0a:LX/0VUU;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0DML;->A0f:Ljava/lang/Boolean;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0DML;->A0Z:Ljava/util/Map;

    iput-object p5, p0, LX/0DML;->A0M:LX/0PXM;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0DML;->A0U:LX/0DK1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0DML;->A0V:LX/0DKL;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0DML;->A0e:LX/0ILO;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0DML;->A0X:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0DML;->A0W:Ljava/lang/Integer;

    iput-object p4, p0, LX/0DML;->A0L:LX/0nXo;

    iput-object p6, p0, LX/0DML;->A0c:LX/0nX7;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0DML;->A0g:Ljava/util/List;

    iput-object p2, p0, LX/0DML;->A0b:LX/0QLc;

    instance-of v0, v3, LX/0DMP;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-instance v6, LX/0cBJ;

    invoke-direct {v6, p0, v0}, LX/0cBJ;-><init>(Ljava/lang/Object;I)V

    check-cast v3, LX/0DMP;

    iget-object v5, v3, LX/0DMP;->A00:Landroid/view/TextureView;

    invoke-virtual {v5, v6}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-boolean v4, v3, LX/0DMP;->A02:Z

    iget-boolean v1, v3, LX/0DMP;->A01:Z

    iget-object v0, p0, LX/0DML;->A0T:LX/0DGx;

    iget-object v0, v0, LX/0DGx;->A00:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A4E()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0TIR;

    invoke-direct {v3, v4, v1}, LX/0R85;-><init>(ZZ)V

    iput-object v5, v3, LX/0TIR;->A01:Landroid/view/TextureView;

    iput-object v6, v3, LX/0TIR;->A00:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v4, :cond_1

    if-eqz v6, :cond_1

    new-instance v0, LX/0cBL;

    invoke-direct {v0, v3, v1}, LX/0cBL;-><init>(LX/0TIR;Z)V

    invoke-virtual {v5, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0DML;->A0S:LX/0R85;

    const/4 v0, -0x1

    iput v0, p0, LX/0DML;->A0F:I

    iput v0, p0, LX/0DML;->A0E:I

    iput-boolean v2, p0, LX/0DML;->A0I:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/0DML;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0DML;->A00:F

    iget-object v0, p0, LX/0DML;->A0T:LX/0DGx;

    iget-object v0, v0, LX/0DGx;->A00:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1w()Z

    move-result v0

    iput-boolean v0, p0, LX/0DML;->A0h:Z

    iput v1, p0, LX/0DML;->A0D:F

    return-void

    :cond_2
    instance-of v0, v3, LX/0DMQ;

    if-eqz v0, :cond_3

    check-cast v3, LX/0DMQ;

    iget-object v1, v3, LX/0DMQ;->A00:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0TI6;

    invoke-direct {v3, v0, v0}, LX/0R85;-><init>(ZZ)V

    iput-object v1, v3, LX/0TI6;->A00:Landroid/graphics/SurfaceTexture;

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0DDy;

    if-eqz v0, :cond_4

    check-cast v3, LX/0DDy;

    iget-object v1, v3, LX/0DDy;->A00:Landroid/view/Surface;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0DMi;

    invoke-direct {v3, v0, v0}, LX/0R85;-><init>(ZZ)V

    iput-object v1, v3, LX/0DMi;->A00:Landroid/view/Surface;

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/0TR1;

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    new-instance v1, LX/0MLY;

    invoke-direct {v1, p0, v0}, LX/0MLY;-><init>(Ljava/lang/Object;I)V

    check-cast v3, LX/0TR1;

    iget-object v0, v3, LX/0TR1;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v1, v3, LX/0TR1;->A00:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0NVM;

    invoke-direct {v3, v0, v0}, LX/0R85;-><init>(ZZ)V

    iput-object v1, v3, LX/0NVM;->A00:Landroid/view/SurfaceView;

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A00()LX/0PxH;
    .locals 7

    iget-object v0, p0, LX/0DML;->A0T:LX/0DGx;

    iget-object v0, v0, LX/0DGx;->A00:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A17()Z

    move-result v6

    iget-object v5, p0, LX/0DML;->A0J:Landroid/content/Context;

    invoke-virtual {v0}, LX/0M7x;->A44()Z

    move-result v4

    if-eqz v6, :cond_0

    invoke-virtual {v0}, LX/0M7x;->A18()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sget-object v1, LX/0DHy;->A00:LX/0DIQ;

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/0Cpt;

    invoke-direct {v0, v5, v1, v2, v3}, LX/0Cpt;-><init>(Landroid/content/Context;ZZZ)V

    :goto_0
    check-cast v0, LX/0PxH;

    return-object v0

    :cond_2
    new-instance v0, LX/0DIj;

    invoke-direct {v0, v5, v1, v4}, LX/0DIj;-><init>(Landroid/content/Context;LX/0DIQ;Z)V

    goto :goto_0
.end method

.method private final A01()LX/0jtP;
    .locals 7

    iget-object v4, p0, LX/0DML;->A0b:LX/0QLc;

    if-nez v4, :cond_2

    iget-object v1, p0, LX/0DML;->A0Z:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "source_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "VVP"

    :cond_1
    iget-object v1, p0, LX/0DML;->A0T:LX/0DGx;

    iget-object v0, v1, LX/0DGx;->A00:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A00:LX/0RI3;

    new-instance v5, LX/0T0Y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0T0Y;->A00:LX/0RI3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, v1, LX/0DGx;->A05:Z

    iget-boolean v2, v1, LX/0DGx;->A03:Z

    iget-boolean v1, v1, LX/0DGx;->A04:Z

    iget-object v0, p0, LX/0DML;->A0J:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    new-instance v4, LX/0kY2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0kY2;->A02:Ljava/lang/String;

    iput-boolean v3, v4, LX/0kY2;->A05:Z

    iput-boolean v2, v4, LX/0kY2;->A03:Z

    iput-boolean v1, v4, LX/0kY2;->A04:Z

    iput-object v5, v4, LX/0kY2;->A01:LX/0RI3;

    if-eqz v0, :cond_3

    new-instance v0, LX/0DOz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v0, LX/0PmO;

    iput-object v0, v4, LX/0kY2;->A00:LX/0PmO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v3, p0, LX/0DML;->A0Y:Ljava/lang/String;

    iget-object v2, p0, LX/0DML;->A0K:LX/0kb6;

    const/4 v1, 0x0

    new-instance v0, LX/0DOL;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0DOL;-><init>(LX/0QLc;LX/0kb6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0DOL;->A02()LX/0jtP;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, LX/0DEy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method private final A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 9

    invoke-virtual {p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/05oM;

    move-result-object v2

    iget-object v0, p0, LX/0DML;->A0T:LX/0DGx;

    iget-boolean v0, v0, LX/0DGx;->A03:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DML;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const-wide/16 v5, -0x1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v3, LX/05oB;

    move-wide v7, v5

    invoke-direct/range {v3 .. v8}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iget v1, p0, LX/0DML;->A00:F

    new-instance v0, LX/0T4n;

    invoke-direct {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v1, v0, LX/0T4n;->A00:F

    new-instance v1, LX/0DMp;

    invoke-direct {v1, v3, v0}, LX/0DMp;-><init>(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v2, v0, v1}, LX/05oM;->A0A(LX/05nj;LX/0DMp;)V

    :cond_0
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    return-object v0
.end method

.method public static final A03(LX/0DML;IZ)V
    .locals 43

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0DML;->A0S:LX/0R85;

    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, LX/0R85;->A05()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0DML;->A04:LX/0DMy;

    const/4 v8, 0x0

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/0DMy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_1a

    invoke-direct {v0, v1}, LX/0DML;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/05oM;

    move-result-object v5

    sget-object v6, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v4, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/05nj;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DMp;

    iget-object v1, v1, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v1, v1, LX/0DMj;

    if-eqz v1, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DMp;

    invoke-virtual {v5, v6, v1}, LX/05oM;->A09(LX/05nj;LX/0DMp;)V

    const-string v2, "VirtualVideoPlayerWrapper"

    const-string v1, "A global volume effect was already applied"

    invoke-static {v2, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, v0, LX/0DML;->A0T:LX/0DGx;

    iget-object v1, v1, LX/0DGx;->A00:LX/0DGi;

    iget-object v3, v1, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v3}, LX/0M7x;->A1f()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v0, LX/0DML;->A0T:LX/0DGx;

    iget-object v1, v1, LX/0DGx;->A00:LX/0DGi;

    iget-object v3, v1, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v3}, LX/0M7x;->A3g()Z

    move-result v4

    iget v1, v0, LX/0DML;->A01:F

    new-instance v2, LX/0DMj;

    invoke-direct {v2, v1}, LX/0DMj;-><init>(F)V

    if-eqz v4, :cond_17

    const-string v1, "global_volume"

    invoke-virtual {v5, v6, v2, v1}, LX/05oM;->A08(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_5
    :goto_2
    new-instance v20, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v1, v20

    invoke-direct {v1, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    iget-object v4, v0, LX/0DML;->A03:LX/0QPd;

    const/4 v7, -0x1

    move/from16 v21, p1

    if-eqz v4, :cond_a

    invoke-interface {v4, v8}, LX/0QPd;->HEp(Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0DML;->A0I:Z

    invoke-interface {v4, v1}, LX/0QPd;->HYN(Z)V

    if-ltz p1, :cond_9

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v1, v21

    int-to-long v1, v1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    move-object/from16 v3, v20

    invoke-interface {v4, v3, v1, v2}, LX/0QPd;->Hx8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V

    :goto_3
    iget v2, v0, LX/0DML;->A0F:I

    if-ne v2, v7, :cond_6

    iget v1, v0, LX/0DML;->A0E:I

    if-eq v1, v7, :cond_7

    :cond_6
    int-to-long v7, v2

    iget v1, v0, LX/0DML;->A0E:I

    int-to-long v9, v1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v5, LX/05oB;

    invoke-direct/range {v5 .. v10}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-interface {v4, v5}, LX/0QPd;->HT9(LX/05oB;)V

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    :cond_8
    :goto_4
    move-object/from16 v1, v20

    iput-object v1, v0, LX/0DML;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void

    :cond_9
    move-object/from16 v1, v20

    invoke-interface {v4, v1}, LX/0QPd;->Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, LX/0M7x;->A1S()Z

    move-result v2

    iget-object v12, v0, LX/0DML;->A0J:Landroid/content/Context;

    const-string v1, "Required value was null."

    const/4 v4, 0x0

    if-eqz v2, :cond_14

    iget-object v15, v0, LX/0DML;->A0Y:Ljava/lang/String;

    invoke-direct {v0}, LX/0DML;->A00()LX/0PxH;

    move-result-object v19

    new-instance v14, LX/0DMz;

    invoke-direct {v14, v8, v8}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    move-object v13, v8

    invoke-virtual {v3}, LX/0M7x;->A0x()Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x0

    new-instance v11, LX/0DNi;

    invoke-direct {v11, v12, v8, v3, v2}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    :goto_5
    iget-object v4, v0, LX/0DML;->A0Q:LX/0kdO;

    sget-object v2, LX/07a9;->A0D:LX/07a9;

    new-instance v10, LX/0DNx;

    invoke-direct {v10, v2, v4}, LX/0DNx;-><init>(LX/07a9;LX/0kdO;)V

    iget-object v4, v0, LX/0DML;->A0R:LX/0kdO;

    if-eqz v4, :cond_b

    sget-object v2, LX/07a9;->A0E:LX/07a9;

    new-instance v13, LX/0DNx;

    invoke-direct {v13, v2, v4}, LX/0DNx;-><init>(LX/07a9;LX/0kdO;)V

    :cond_b
    iget-object v9, v0, LX/0DML;->A04:LX/0DMy;

    if-eqz v9, :cond_18

    iget-object v1, v0, LX/0DML;->A0L:LX/0nXo;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0DML;->A0a:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    const/16 v5, 0xfc

    const/4 v6, 0x1

    const/4 v4, 0x0

    new-instance v1, LX/0DO1;

    invoke-direct {v1, v5, v6, v4, v4}, LX/0DO1;-><init>(IZZZ)V

    invoke-direct {v0}, LX/0DML;->A01()LX/0jtP;

    move-result-object v18

    iget-object v4, v0, LX/0DML;->A0K:LX/0kb6;

    move-object/from16 v32, v4

    iget-object v4, v0, LX/0DML;->A0Z:Ljava/util/Map;

    move-object/from16 v31, v4

    iget-object v4, v0, LX/0DML;->A0P:LX/0nVi;

    move-object/from16 v30, v4

    iget-object v4, v0, LX/0DML;->A0O:LX/0Pp3;

    move-object/from16 v29, v4

    iget-object v4, v0, LX/0DML;->A0N:LX/0DHP;

    move-object/from16 v28, v4

    iget-object v4, v0, LX/0DML;->A0M:LX/0PXM;

    move-object/from16 v27, v4

    iget-object v4, v0, LX/0DML;->A0U:LX/0DK1;

    move-object/from16 v26, v4

    iget-object v4, v0, LX/0DML;->A0V:LX/0DKL;

    move-object/from16 v25, v4

    iget-object v4, v0, LX/0DML;->A0X:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v0, LX/0DML;->A0W:Ljava/lang/Integer;

    move-object/from16 v23, v4

    invoke-virtual {v3}, LX/0M7x;->A0L()J

    move-result-wide v4

    invoke-virtual {v3}, LX/0M7x;->A0K()J

    move-result-wide v16

    iget-object v3, v0, LX/0DML;->A08:Ljava/lang/String;

    move-object/from16 v22, v3

    invoke-static/range {v18 .. v18}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v3, LX/0DPP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0DPP;->A04:Landroid/content/Context;

    iput-object v15, v3, LX/0DPP;->A0W:Ljava/lang/String;

    move-object/from16 v12, v35

    iput-object v12, v3, LX/0DPP;->A0N:LX/0R85;

    move-object/from16 v12, v19

    iput-object v12, v3, LX/0DPP;->A0A:LX/0PxH;

    iput-object v14, v3, LX/0DPP;->A0K:LX/0jwM;

    iput-object v11, v3, LX/0DPP;->A0C:LX/0QBk;

    iput-object v10, v3, LX/0DPP;->A0Q:LX/0Pph;

    iput-object v13, v3, LX/0DPP;->A0R:LX/0Pph;

    iput-object v9, v3, LX/0DPP;->A0O:LX/0DMy;

    move-object/from16 v9, v33

    iput-object v9, v3, LX/0DPP;->A07:LX/0nXo;

    iput-object v2, v3, LX/0DPP;->A0U:Ljava/io/File;

    iput-object v1, v3, LX/0DPP;->A0L:LX/0Ps2;

    move-object/from16 v1, v18

    iput-object v1, v3, LX/0DPP;->A0B:LX/0jtP;

    move-object/from16 v1, v32

    iput-object v1, v3, LX/0DPP;->A06:LX/0kb6;

    move-object/from16 v1, v31

    iput-object v1, v3, LX/0DPP;->A0c:Ljava/util/Map;

    move-object/from16 v1, v30

    iput-object v1, v3, LX/0DPP;->A0J:LX/0nVi;

    move-object/from16 v1, v29

    iput-object v1, v3, LX/0DPP;->A0I:LX/0Pp3;

    move-object/from16 v1, v28

    iput-object v1, v3, LX/0DPP;->A0H:LX/0DHP;

    move-object/from16 v1, v27

    iput-object v1, v3, LX/0DPP;->A08:LX/0PXM;

    move-object/from16 v1, v26

    iput-object v1, v3, LX/0DPP;->A0S:LX/0DK1;

    move-object/from16 v1, v25

    iput-object v1, v3, LX/0DPP;->A0T:LX/0DKL;

    move-object/from16 v1, v24

    iput-object v1, v3, LX/0DPP;->A0X:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v3, LX/0DPP;->A0V:Ljava/lang/Integer;

    iput-wide v4, v3, LX/0DPP;->A01:J

    move-wide/from16 v1, v16

    iput-wide v1, v3, LX/0DPP;->A02:J

    move-object/from16 v1, v22

    iput-object v1, v3, LX/0DPP;->A0Y:Ljava/lang/String;

    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0DPP;->A05:LX/00Bq;

    iget-object v1, v3, LX/0DPP;->A0O:LX/0DMy;

    iget-object v2, v1, LX/0DMy;->A0D:LX/0DL1;

    iget-object v1, v3, LX/0DPP;->A0c:Ljava/util/Map;

    new-instance v11, LX/0DPk;

    invoke-direct {v11, v2, v15, v1}, LX/0DPk;-><init>(LX/0DL1;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v11, v3, LX/0DPP;->A09:LX/0DPk;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v3, LX/0DPP;->A0a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v3, LX/0DPP;->A0Z:Ljava/util/List;

    iget-object v1, v3, LX/0DPP;->A0O:LX/0DMy;

    iget v1, v1, LX/0DMy;->A02:I

    iput v1, v3, LX/0DPP;->A00:I

    iget-object v1, v3, LX/0DPP;->A0V:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_6
    iget-wide v1, v3, LX/0DPP;->A03:J

    long-to-int v9, v1

    add-int/2addr v10, v9

    invoke-static {v3, v8, v10}, LX/0DPP;->A00(LX/0DPP;Ljava/lang/Long;I)LX/0DQO;

    move-result-object v1

    iput-object v1, v3, LX/0DPP;->A0M:LX/0DQO;

    const-wide/16 v9, 0x0

    cmp-long v1, v4, v9

    if-lez v1, :cond_11

    long-to-int v2, v4

    :goto_7
    new-instance v1, LX/0DU0;

    invoke-direct {v1, v2}, LX/0DU0;-><init>(I)V

    iput-object v1, v3, LX/0DPP;->A0P:LX/0DU0;

    invoke-virtual {v11}, LX/0DPk;->A01()V

    iget-object v1, v3, LX/0DPP;->A0O:LX/0DMy;

    iget-object v1, v1, LX/0DMy;->A0C:LX/0DGi;

    iget-object v1, v1, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A1w()Z

    move-result v1

    iput-boolean v1, v3, LX/0DPP;->A0e:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v3, LX/0DPP;->A0b:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    check-cast v3, LX/0QPd;

    invoke-interface {v3}, LX/0QPd;->AiL()V

    invoke-interface {v3, v8}, LX/0QPd;->HEp(Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0DML;->A0I:Z

    invoke-interface {v3, v1}, LX/0QPd;->HYN(Z)V

    const/16 v2, 0x15

    new-instance v1, LX/0E2D;

    invoke-direct {v1, v0, v2}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0QPd;->HDI(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v1, v0, LX/0DML;->A0h:Z

    if-eqz v1, :cond_c

    iget-boolean v1, v0, LX/0DML;->A0H:Z

    if-eqz v1, :cond_c

    iget v5, v0, LX/0DML;->A0D:F

    const/4 v4, 0x0

    iget v2, v0, LX/0DML;->A0B:F

    iget v1, v0, LX/0DML;->A0C:F

    invoke-interface {v3, v5, v4, v2, v1}, LX/0QPd;->HdJ(FFFF)V

    :cond_c
    new-instance v1, LX/0MOT;

    invoke-direct {v1, v0, v6}, LX/0MOT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0QPd;->HTL(LX/0nV6;)V

    new-instance v4, LX/0DZx;

    invoke-direct {v4, v0}, LX/0DZx;-><init>(LX/0DML;)V

    const-wide/16 v1, 0x32

    invoke-interface {v3, v4, v1, v2}, LX/0QPd;->HTF(LX/0nV4;J)V

    new-instance v1, LX/0Dbe;

    invoke-direct {v1, v3, v0}, LX/0Dbe;-><init>(LX/0QPd;LX/0DML;)V

    invoke-interface {v3, v1}, LX/0QPd;->HTD(LX/0nV1;)V

    iget-object v2, v0, LX/0DML;->A07:LX/0DCH;

    if-eqz v2, :cond_d

    new-instance v1, LX/0l2V;

    invoke-direct {v1, v2}, LX/0l2V;-><init>(LX/0DCH;)V

    invoke-interface {v3, v1}, LX/0QPd;->HcW(LX/0nV7;)V

    :cond_d
    if-ltz v21, :cond_10

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v1, v21

    int-to-long v1, v1

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, LX/0QPd;->Glv(J)V

    :goto_9
    iget v2, v0, LX/0DML;->A0F:I

    if-ne v2, v7, :cond_e

    iget v1, v0, LX/0DML;->A0E:I

    if-eq v1, v7, :cond_f

    :cond_e
    int-to-long v6, v2

    iget v1, v0, LX/0DML;->A0E:I

    int-to-long v8, v1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, LX/05oB;

    invoke-direct/range {v4 .. v9}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-interface {v3, v4}, LX/0QPd;->HT9(LX/05oB;)V

    :cond_f
    iput-object v3, v0, LX/0DML;->A03:LX/0QPd;

    goto/16 :goto_4

    :cond_10
    invoke-interface {v3}, LX/0QPd;->Glf()V

    goto :goto_9

    :cond_11
    const/16 v2, 0xa

    goto/16 :goto_7

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_13
    new-instance v11, LX/0Cwr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_5

    :cond_14
    iget-object v2, v0, LX/0DML;->A0Y:Ljava/lang/String;

    move-object/from16 v42, v2

    invoke-direct {v0}, LX/0DML;->A00()LX/0PxH;

    move-result-object v27

    new-instance v9, LX/0DMz;

    invoke-direct {v9, v8, v8}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    invoke-virtual {v3}, LX/0M7x;->A0x()Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x0

    new-instance v5, LX/0DNi;

    invoke-direct {v5, v12, v8, v3, v2}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    :goto_a
    iget-object v2, v0, LX/0DML;->A0Q:LX/0kdO;

    sget-object v3, LX/07a9;->A0I:LX/07a9;

    new-instance v10, LX/0DNx;

    invoke-direct {v10, v3, v2}, LX/0DNx;-><init>(LX/07a9;LX/0kdO;)V

    iget-object v2, v0, LX/0DML;->A0R:LX/0kdO;

    if-eqz v2, :cond_15

    new-instance v4, LX/0DNx;

    invoke-direct {v4, v3, v2}, LX/0DNx;-><init>(LX/07a9;LX/0kdO;)V

    :cond_15
    iget-object v2, v0, LX/0DML;->A04:LX/0DMy;

    if-eqz v2, :cond_19

    iget-object v1, v0, LX/0DML;->A0L:LX/0nXo;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0DML;->A0a:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/io/File;

    const/16 v3, 0xfc

    const/4 v6, 0x1

    const/4 v1, 0x0

    new-instance v11, LX/0DO1;

    invoke-direct {v11, v3, v6, v1, v1}, LX/0DO1;-><init>(IZZZ)V

    invoke-direct {v0}, LX/0DML;->A01()LX/0jtP;

    move-result-object v28

    iget-object v1, v0, LX/0DML;->A0K:LX/0kb6;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0DML;->A0Z:Ljava/util/Map;

    move-object/from16 p2, v1

    iget-object v1, v0, LX/0DML;->A0P:LX/0nVi;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0DML;->A0O:LX/0Pp3;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0DML;->A0N:LX/0DHP;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0DML;->A0M:LX/0PXM;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0DML;->A0U:LX/0DK1;

    iget-object v14, v0, LX/0DML;->A0V:LX/0DKL;

    iget-object v13, v0, LX/0DML;->A0X:Ljava/lang/String;

    iget-object v1, v0, LX/0DML;->A08:Ljava/lang/String;

    new-instance v3, LX/0DQO;

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v26, v16

    move-object/from16 v29, v5

    move-object/from16 v30, v17

    move-object/from16 v31, v18

    move-object/from16 v32, v19

    move-object/from16 v33, v9

    move-object/from16 v34, v11

    move-object/from16 v36, v2

    move-object/from16 v37, v10

    move-object/from16 v38, v4

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 p0, v13

    move-object/from16 p1, v1

    invoke-direct/range {v22 .. v45}, LX/0DQO;-><init>(Landroid/content/Context;LX/0kb6;LX/0nXo;LX/0PXM;LX/0PxH;LX/0jtP;LX/0QBk;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0jwM;LX/0Ps2;LX/0R85;LX/0DMy;LX/0Pph;LX/0Pph;LX/0DK1;LX/0DKL;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_16
    new-instance v5, LX/0Cwr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_a

    :cond_17
    invoke-virtual {v5, v6, v2}, LX/05oM;->A07(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto/16 :goto_2

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    return-void
.end method


# virtual methods
.method public final A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;II)V
    .locals 10

    const/4 v2, 0x0

    const/4 v5, -0x1

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v6, v5

    move v7, v5

    move v9, v8

    invoke-virtual/range {v0 .. v9}, LX/0DML;->EFM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    return-void
.end method

.method public final A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;III)V
    .locals 10

    const/4 v2, 0x0

    const/4 v5, -0x1

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v7, p4

    move v6, v5

    move v9, v8

    invoke-virtual/range {v0 .. v9}, LX/0DML;->EFM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    return-void
.end method

.method public final AX2()V
    .locals 1

    iget-object v0, p0, LX/0DML;->A03:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPd;->AX1()LX/0Dlb;

    :cond_0
    return-void
.end method

.method public final Bak()J
    .locals 4

    iget-object v0, p0, LX/0DML;->A03:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPd;->getCurrentPositionNs()J

    move-result-wide v2

    :goto_0
    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final DMU()Z
    .locals 1

    iget-boolean v0, p0, LX/0DML;->A0I:Z

    return v0
.end method

.method public final EFM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V
    .locals 31

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move/from16 v2, p8

    iput-boolean v2, v0, LX/0DML;->A0I:Z

    move-object/from16 v2, p2

    if-eqz p2, :cond_0

    iput-object v2, v0, LX/0DML;->A08:Ljava/lang/String;

    :cond_0
    iget-object v2, v0, LX/0DML;->A0T:LX/0DGx;

    iget-object v14, v2, LX/0DGx;->A00:LX/0DGi;

    const/4 v9, 0x0

    sget-object v16, LX/018G;->A00:LX/018G;

    invoke-direct {v0, v3}, LX/0DML;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v5

    const/16 v28, 0x1

    invoke-virtual {v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/05oM;

    move-result-object v6

    sget-object v7, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v5, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/05nj;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DMp;

    iget-object v2, v2, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v2, v2, LX/0DMj;

    if-eqz v2, :cond_1

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DMp;

    invoke-virtual {v6, v7, v2}, LX/05oM;->A09(LX/05nj;LX/0DMp;)V

    const-string v3, "VirtualVideoPlayerWrapper"

    const-string v2, "A global volume effect was already applied"

    invoke-static {v3, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    iget-object v4, v14, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v4}, LX/0M7x;->A1f()Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    iget-object v4, v14, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v4}, LX/0M7x;->A3g()Z

    move-result v5

    iget v2, v0, LX/0DML;->A01:F

    new-instance v3, LX/0DMj;

    invoke-direct {v3, v2}, LX/0DMj;-><init>(F)V

    if-eqz v5, :cond_9

    const-string v2, "global_volume"

    invoke-virtual {v6, v7, v3, v2}, LX/05oM;->A08(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_6
    :goto_2
    new-instance v11, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v11, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    iget-object v2, v0, LX/0DML;->A0G:Ljava/util/Set;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v18

    :goto_3
    iget-object v3, v0, LX/0DML;->A0f:Ljava/lang/Boolean;

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v29

    iget-object v15, v0, LX/0DML;->A0d:LX/0DL1;

    iget-object v8, v0, LX/0DML;->A0c:LX/0nX7;

    invoke-virtual {v4}, LX/0M7x;->A23()Z

    move-result v25

    invoke-virtual {v4}, LX/0M7x;->A1e()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v13, LX/0l3Y;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :goto_4
    iget-object v2, v0, LX/0DML;->A0g:Ljava/util/List;

    const v20, 0x2dc6c0

    const/16 v21, 0x1e

    const/high16 v19, 0x40a00000    # 5.0f

    new-instance v7, LX/0DMy;

    move/from16 v24, p3

    move/from16 v23, p4

    move-object v10, v9

    move-object v12, v9

    move/from16 v22, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v30, v1

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v30}, LX/0DMy;-><init>(LX/0nX7;LX/0PsX;LX/0De3;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS0;LX/0juN;LX/0DGi;LX/0DL1;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZ)V

    iput-object v7, v0, LX/0DML;->A04:LX/0DMy;

    iget-object v1, v7, LX/0DMy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v1, v0, LX/0DML;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move/from16 v1, p5

    iput v1, v0, LX/0DML;->A0F:I

    move/from16 v1, p6

    iput v1, v0, LX/0DML;->A0E:I

    move/from16 v2, p7

    move/from16 v1, p9

    invoke-static {v0, v2, v1}, LX/0DML;->A03(LX/0DML;IZ)V

    return-void

    :cond_7
    new-instance v13, LX/0DMx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_8
    const/16 v18, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v6, v7, v3}, LX/05oM;->A07(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_2
.end method

.method public final Gis()V
    .locals 3

    iget-object v0, p0, LX/0DML;->A03:LX/0QPd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPd;->pause()V

    iget-object v1, p0, LX/0DML;->A06:LX/0Pz4;

    if-eqz v1, :cond_0

    sget-object v0, LX/0DVL;->A03:LX/0DVL;

    invoke-interface {v1, v2, v0}, LX/0Pz4;->G08(LX/0DVL;LX/0DVL;)V

    :cond_0
    return-void
.end method

.method public final Gjv()V
    .locals 3

    iget-object v0, p0, LX/0DML;->A0S:LX/0R85;

    invoke-virtual {v0}, LX/0R85;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0DML;->A0A:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0DML;->A03:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPd;->Gjv()V

    iget-object v2, p0, LX/0DML;->A06:LX/0Pz4;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    sget-object v0, LX/0DVL;->A0A:LX/0DVL;

    invoke-interface {v2, v1, v0}, LX/0Pz4;->G08(LX/0DVL;LX/0DVL;)V

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Gl3(LX/0Dkb;LX/0kGn;J)V
    .locals 1

    iget-object v0, p0, LX/0DML;->A03:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0QPd;->H70(LX/0Dkb;LX/0kGn;J)V

    :cond_0
    return-void
.end method

.method public final Gol(Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DML;->A03:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QPd;->Gol(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final H71(LX/0Dkb;I)V
    .locals 4

    iget-object v3, p0, LX/0DML;->A03:LX/0QPd;

    if-eqz v3, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-interface {v3, p1, v0, v1, v2}, LX/0QPd;->H70(LX/0Dkb;LX/0kGn;J)V

    :cond_0
    return-void
.end method

.method public final H81(LX/0PyB;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0DML;->A03:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, v1}, LX/0QPd;->H80(LX/0PyB;LX/1A2p;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final HE3(F)V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    const/4 p1, 0x0

    :cond_0
    :goto_0
    iget v0, p0, LX/0DML;->A00:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    iput p1, p0, LX/0DML;->A00:F

    iget-object v2, p0, LX/0DML;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0DML;->A03:LX/0QPd;

    if-eqz v0, :cond_2

    invoke-direct {p0, v2}, LX/0DML;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    invoke-static {v2, v1}, LX/0TTV;->A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DML;->A03:LX/0QPd;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0QPd;->Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    :cond_1
    iput-object v1, p0, LX/0DML;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_2
    return-void

    :cond_3
    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final HIJ(F)V
    .locals 9

    iget-object v2, p0, LX/0DML;->A0T:LX/0DGx;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    const/4 p1, 0x0

    :cond_0
    :goto_0
    iget v0, p0, LX/0DML;->A01:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    iput p1, p0, LX/0DML;->A01:F

    iget-object v0, v2, LX/0DGx;->A00:LX/0DGi;

    iget-object v7, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v7}, LX/0M7x;->A3g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0DML;->A03:LX/0QPd;

    if-eqz v3, :cond_a

    sget-object v2, LX/05nj;->A03:LX/05nj;

    iget v0, p0, LX/0DML;->A01:F

    new-instance v1, LX/0DMj;

    invoke-direct {v1, v0}, LX/0DMj;-><init>(F)V

    const-string v0, "global_volume"

    invoke-interface {v3, v2, v1, v0}, LX/0QPd;->Hw9(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_1
    iget-object v4, p0, LX/0DML;->A03:LX/0QPd;

    iget-object v5, p0, LX/0DML;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v4, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/05oM;

    move-result-object v3

    sget-object v6, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v5, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/05nj;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DMp;

    iget-object v0, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/0DMj;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    invoke-virtual {v3, v6, v0}, LX/05oM;->A09(LX/05nj;LX/0DMp;)V

    const-string v1, "VirtualVideoPlayerWrapper"

    const-string v0, "A global volume effect was already applied"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v7}, LX/0M7x;->A1f()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v7}, LX/0M7x;->A3g()Z

    move-result v2

    iget v0, p0, LX/0DML;->A01:F

    new-instance v1, LX/0DMj;

    invoke-direct {v1, v0}, LX/0DMj;-><init>(F)V

    if-eqz v2, :cond_9

    const-string v0, "global_volume"

    invoke-virtual {v3, v6, v1, v0}, LX/05oM;->A08(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_8
    :goto_3
    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v1, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    invoke-static {v5, v1}, LX/0TTV;->A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v4, v1}, LX/0QPd;->Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iput-object v1, p0, LX/0DML;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void

    :cond_9
    invoke-virtual {v3, v6, v1}, LX/05oM;->A07(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_3

    :cond_a
    return-void
.end method

.method public final HT8(II)V
    .locals 7

    iput p1, p0, LX/0DML;->A0F:I

    iput p2, p0, LX/0DML;->A0E:I

    iget-object v0, p0, LX/0DML;->A03:LX/0QPd;

    if-eqz v0, :cond_0

    int-to-long v3, p1

    int-to-long v5, p2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v1, LX/05oB;

    invoke-direct/range {v1 .. v6}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-interface {v0, v1}, LX/0QPd;->HT9(LX/05oB;)V

    :cond_0
    return-void
.end method

.method public final HYN(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0DML;->A0I:Z

    iget-object v0, p0, LX/0DML;->A03:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QPd;->HYN(Z)V

    :cond_0
    return-void
.end method

.method public final HdK(FFF)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DML;->A0H:Z

    iput p1, p0, LX/0DML;->A0D:F

    iput p2, p0, LX/0DML;->A0B:F

    iput p3, p0, LX/0DML;->A0C:F

    iget-object v0, p0, LX/0DML;->A03:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, p2, p3}, LX/0QPd;->HdJ(FFFF)V

    :cond_0
    return-void
.end method

.method public final HdN()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DML;->A07:LX/0DCH;

    return-void
.end method

.method public final HdO()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DML;->A05:LX/0jyO;

    return-void
.end method

.method public final HdP(LX/0Pz4;)V
    .locals 0

    iput-object p1, p0, LX/0DML;->A06:LX/0Pz4;

    return-void
.end method

.method public final HdV(Ljava/util/Set;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0DML;->A0G:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0DML;->A0G:Ljava/util/Set;

    iget-object v0, p0, LX/0DML;->A03:LX/0QPd;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0QPd;->HdV(Ljava/util/Set;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final Huu(Ljava/util/List;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iuy;

    iget-object v4, p0, LX/0DML;->A03:LX/0QPd;

    if-eqz v4, :cond_0

    sget-object v3, LX/05nj;->A03:LX/05nj;

    iget v2, v5, LX/0iuy;->A01:F

    iget v0, v5, LX/0iuy;->A00:F

    new-instance v1, LX/0JMy;

    invoke-direct {v1, v2, v0}, LX/0JMy;-><init>(FF)V

    iget-object v0, v5, LX/0iuy;->A02:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, LX/0QPd;->Hw9(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Huv(Ljava/util/List;)V
    .locals 7

    iget-object v5, p0, LX/0DML;->A03:LX/0QPd;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    iget-object v3, p0, LX/0DML;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v1, LX/05nj;->A03:LX/05nj;

    iget-object v0, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05(LX/05nj;Ljava/lang/String;)LX/0DMp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    :cond_1
    instance-of v0, v2, LX/0DMj;

    if-eqz v0, :cond_2

    check-cast v2, LX/0DMj;

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0DMj;->A00:F

    :goto_1
    if-eqz v5, :cond_0

    sget-object v1, LX/05nj;->A03:LX/05nj;

    iget-object v0, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v5, v1, v2, v0}, LX/0QPd;->Hw9(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v2, LX/0DMj;

    invoke-direct {v2, v0}, LX/0DMj;-><init>(F)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final Hw7(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DML;->A03:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0QPd;->Hw9(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final HwC(Ljava/util/List;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0DML;->A03:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QPd;->HwC(Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final HwF(I)V
    .locals 1

    iget-object v0, p0, LX/0DML;->A03:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QPd;->HwF(I)V

    :cond_0
    return-void
.end method

.method public final Hwo(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DML;->A03:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0QPd;->Hwp(Ljava/lang/String;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method

.method public final HzL(LX/05oB;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0DML;->A03:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0QPd;->HzK(LX/05oB;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/0DML;->A03:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPd;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0DML;->A03:LX/0QPd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPd;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DML;->A03:LX/0QPd;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DML;->A0H:Z

    return-void
.end method
