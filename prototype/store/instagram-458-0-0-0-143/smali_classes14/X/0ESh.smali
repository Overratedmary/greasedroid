.class public final LX/0ESh;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/01Gj;

.field public final A01:LX/0Saf;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0ERn;

.field public final A07:LX/0V0m;


# direct methods
.method public constructor <init>(LX/01Gj;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;LX/0Saf;LX/0V0m;ZZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p6, p5, p1}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0ESh;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ESh;->A06:LX/0ERn;

    iput-boolean p7, p0, LX/0ESh;->A03:Z

    iput-object p6, p0, LX/0ESh;->A07:LX/0V0m;

    iput-object p5, p0, LX/0ESh;->A01:LX/0Saf;

    iput-object p1, p0, LX/0ESh;->A00:LX/01Gj;

    iput-boolean p8, p0, LX/0ESh;->A02:Z

    iput-object p2, p0, LX/0ESh;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 40

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0ESh;->A07:LX/0V0m;

    iget-object v14, v0, LX/0V0m;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0V0m;->A00:LX/0H7b;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x349d97b2    # -1.4837838E7f

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0H7c;

    invoke-direct {v3, v0, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v8, v4, LX/0ESh;->A03:Z

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f04074f

    const v0, 0x7f0600c9

    if-eqz v8, :cond_0

    const v1, 0x7f04087a

    const v0, 0x7f06026a

    :cond_0
    invoke-static {v6, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v1

    if-eqz v8, :cond_1

    const v0, 0x7f04087a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    const v0, 0x7f081008

    invoke-static {v5, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v1, v7}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    const v0, -0x578daa48

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v21, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xeb

    invoke-static {v4, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x578daa47

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x31

    new-instance v0, LX/0T5H;

    invoke-direct {v0, v5, v8, v1}, LX/0T5H;-><init>(LX/00r0;II)V

    invoke-static {v5, v0, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04w3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-object v12, v4, LX/0ESh;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/03MI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    move-object v7, v1

    :cond_2
    invoke-static {v5}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v10, v10, v0, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    instance-of v0, v7, LX/04w3;

    if-eqz v0, :cond_3

    const/16 v0, 0x11

    invoke-static {v1, v7, v0}, LX/0BQa;->A0q(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v8

    const/16 v1, 0x12

    new-instance v0, LX/0348;

    invoke-direct {v0, v7, v1}, LX/0348;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v9, v9}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    :cond_3
    new-instance v22, LX/01e8;

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-direct/range {v22 .. v29}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-static {v5}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v6, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v5}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v30

    sget-object v35, LX/01Ue;->A05:LX/01Ue;

    invoke-static/range {v22 .. v22}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v13, v4, LX/0ESh;->A06:LX/0ERn;

    iget-object v11, v4, LX/0ESh;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x12

    new-instance v9, LX/0XzO;

    invoke-direct {v9, v3, v4, v0}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x4

    new-instance v0, LX/0bah;

    invoke-direct {v0, v3, v4, v5}, LX/0bah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0BWG;->A04()LX/0BWG;

    move-result-object v18

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v7, LX/0FuK;

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move/from16 v20, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v21

    move/from16 v28, v21

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v29}, LX/0FuK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZZZZZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/01Wd;

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v1

    move/from16 v39, v2

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v29

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
