.class public final LX/05N4;
.super LX/00gX;
.source ""


# static fields
.field public static final A0S:LX/00iC;

.field public static final A0T:LX/00iC;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/view/GestureDetector;

.field public A03:LX/00iC;

.field public A04:LX/036i;

.field public A05:LX/074o;

.field public A06:LX/050V;

.field public A07:LX/0wpU;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0Mar;

.field public A0A:LX/02wS;

.field public A0B:LX/050Z;

.field public A0C:Ljava/util/List;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v5

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v3

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v1, LX/00iP;

    invoke-direct {v1, v3, v4}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v5, v6}, LX/00iP;-><init>(J)V

    invoke-static {v7, v2, v1, v0}, LX/01Vy;->A0p(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    sput-object v0, LX/05N4;->A0S:LX/00iC;

    const/16 v0, 0x9

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v7, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    sput-object v0, LX/05N4;->A0T:LX/00iC;

    return-void
.end method

.method private final A00(Ljava/lang/Integer;)LX/01Wd;
    .locals 34

    sget-object v25, LX/01Uf;->A04:LX/01Uf;

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v9, v14, v0, v14, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v19

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    sget-wide v0, LX/0SGG;->A08:J

    move-object/from16 v1, p0

    iget-object v15, v1, LX/05N4;->A05:LX/074o;

    iget-object v6, v1, LX/05N4;->A06:LX/050V;

    iget-object v0, v1, LX/05N4;->A07:LX/0wpU;

    move-object/from16 v18, v0

    iget-object v13, v1, LX/05N4;->A0B:LX/050Z;

    iget-object v8, v1, LX/05N4;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05N4;->A09:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v4

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v2

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    new-instance v11, LX/00iP;

    invoke-direct {v11, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v10, LX/00iP;

    invoke-direct {v10, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v7, LX/00iP;

    invoke-direct {v7, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v9, v11, v10, v7}, LX/01Vy;->A0o(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v11

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-static {v15, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v7, LX/0SGG;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v15, v7, LX/0SGG;->A01:LX/074o;

    iput-object v6, v7, LX/0SGG;->A02:LX/050V;

    move-object/from16 v6, v18

    iput-object v6, v7, LX/0SGG;->A03:LX/0wpU;

    iput-object v13, v7, LX/0SGG;->A05:LX/050Z;

    iput-object v8, v7, LX/0SGG;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v10, v7, LX/0SGG;->A07:Z

    move-object/from16 v6, p1

    iput-object v6, v7, LX/0SGG;->A06:Ljava/lang/Integer;

    iput-object v11, v7, LX/0SGG;->A00:LX/00iC;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v17

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/058s;->A00:LX/058s;

    invoke-virtual {v6, v8}, LX/058s;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nx1;

    move-result-object v31

    invoke-static {v8, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v6, 0x810f56000a564aL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v32

    invoke-static {v8, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v6, 0x820f5600091c24L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    long-to-int v10, v6

    if-eqz v32, :cond_3

    add-int/lit8 v6, v10, 0x8

    int-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    new-instance v10, LX/00iP;

    invoke-direct {v10, v6, v7}, LX/00iP;-><init>(J)V

    invoke-static {v9, v10}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v28

    :goto_0
    if-eqz v32, :cond_2

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v6, LX/00iP;

    invoke-direct {v6, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v9, v7, v6, v4, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v27

    :goto_1
    sget-wide v0, LX/0SUA;->A0A:J

    invoke-virtual/range {v31 .. v31}, LX/0Nx1;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f56000b564bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v33, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v33, 0x0

    :cond_1
    new-instance v1, LX/0SUA;

    move-object/from16 v26, v1

    move-object/from16 v29, v15

    move-object/from16 v30, v18

    invoke-direct/range {v26 .. v33}, LX/0SUA;-><init>(LX/00iC;LX/00iC;LX/074o;LX/0wpU;LX/0Nx1;ZZ)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/01Wd;

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v0

    move/from16 v28, v12

    move-object/from16 v20, v14

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v18

    :cond_2
    const/16 v27, 0x0

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v10, 0x10

    int-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    new-instance v10, LX/00iP;

    invoke-direct {v10, v6, v7}, LX/00iP;-><init>(J)V

    new-instance v11, LX/00iP;

    invoke-direct {v11, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v6, LX/00iP;

    invoke-direct {v6, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v9, v10, v11, v7, v6}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v28

    goto :goto_0
.end method

.method private final A01(Z)LX/01Wd;
    .locals 22

    sget-object v0, LX/058s;->A00:LX/058s;

    move-object/from16 v4, p0

    iget-object v3, v4, LX/05N4;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/058s;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nx1;

    move-result-object v19

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    :goto_0
    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v12, 0x0

    invoke-static {v6, v5}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-wide v0, LX/0SUA;->A0A:J

    iget-object v9, v4, LX/05N4;->A05:LX/074o;

    iget-object v8, v4, LX/05N4;->A07:LX/0wpU;

    invoke-virtual/range {v19 .. v19}, LX/0Nx1;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f56000b564bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v21, 0x0

    :cond_1
    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v4

    if-eqz p1, :cond_2

    const/16 v2, 0x8

    :cond_2
    int-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    new-instance v10, LX/00iP;

    invoke-direct {v10, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v3, LX/00iP;

    invoke-direct {v3, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v6, v10, v3, v2}, LX/01Vy;->A0o(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v16

    const/16 v20, 0x0

    new-instance v14, LX/0SUA;

    move-object v15, v12

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v21}, LX/0SUA;-><init>(LX/00iC;LX/00iC;LX/074o;LX/0wpU;LX/0Nx1;ZZ)V

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :cond_3
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;
    .locals 9

    if-eqz p6, :cond_3

    if-nez p7, :cond_3

    :goto_0
    invoke-static {p0}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v0

    iget-object v8, v0, LX/073v;->A03:LX/073t;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const v0, 0x7f040883

    :goto_1
    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v3

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object p0, p2

    invoke-static {p1, p2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/0HOK;

    invoke-direct {v0, p4, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-static {v2, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v7, LX/03bL;->A07:LX/03bL;

    new-instance v4, LX/05V3;

    move-object p2, p1

    move-object p4, p1

    invoke-direct/range {v4 .. v14}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v4

    :cond_0
    const v0, 0x7f040843

    goto :goto_1

    :cond_1
    const v0, 0x7f0408b0

    goto :goto_1

    :cond_2
    const v0, 0x7f0408ac

    goto :goto_1

    :cond_3
    sget-object p3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0A(Landroid/content/Context;)V
    .locals 2

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const v0, 0x7f1359a7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0Y:Z

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object p0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, p0}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method

.method public static final A0B(LX/05N4;)V
    .locals 5

    iget-object v4, p0, LX/05N4;->A07:LX/0wpU;

    invoke-interface {v4}, LX/0voS;->Esq()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/05N4;->A05:LX/074o;

    iget-object v0, v3, LX/074o;->A01:LX/0DLK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DLK;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v3, LX/074o;->A0P:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v0}, LX/0wpU;->GXh(LX/0DIV;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v3, LX/074o;->A0T:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0wpU;->H0V(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 92

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x468f0b15

    invoke-virtual {v1, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x3c

    new-instance v0, LX/0HFq;

    invoke-direct {v0, v2}, LX/0HFq;-><init>(I)V

    invoke-static {v1, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x468f0b16

    invoke-virtual {v1, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x3d

    new-instance v0, LX/0HFq;

    invoke-direct {v0, v2}, LX/0HFq;-><init>(I)V

    invoke-static {v1, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x468f0b17

    invoke-virtual {v1, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v2, 0xe

    new-instance v0, LX/0BWg;

    invoke-direct {v0, v2}, LX/0BWg;-><init>(I)V

    invoke-static {v1, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x468f0b18

    invoke-virtual {v1, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v2, 0x3e

    new-instance v0, LX/0HFq;

    invoke-direct {v0, v2}, LX/0HFq;-><init>(I)V

    invoke-static {v1, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v29
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x468f0b19

    invoke-virtual {v1, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_4
    move-object/from16 v0, p0

    iget-object v4, v0, LX/05N4;->A05:LX/074o;

    iget-boolean v2, v0, LX/05N4;->A0O:Z

    move/from16 v20, v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v2, v0, LX/05N4;->A0K:Z

    move/from16 v32, v2

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v22, 0x4

    const/16 v30, 0x1

    const/16 v25, 0x2

    const/16 v26, 0x3

    filled-new-array {v4, v3, v2, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x8

    new-instance v2, LX/0BY3;

    invoke-direct {v2, v3, v5, v1, v0}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/00dV;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v2, v0, LX/05N4;->A03:LX/00iC;

    move-object/from16 v16, v2

    if-nez v2, :cond_0

    sget-object v16, LX/00iC;->A02:LX/01Fd;

    :cond_0
    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    sget-object v15, LX/00iC;->A02:LX/01Fd;

    new-instance v2, LX/0bdk;

    move-object v6, v2

    move/from16 v7, v30

    move-object/from16 v9, v36

    move-object v10, v0

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, LX/0bdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v2}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v80

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v4, LX/074o;->A0N:Ljava/lang/Long;

    move-object/from16 v45, v2

    iget-object v13, v4, LX/074o;->A0D:LX/02gl;

    iget-object v2, v4, LX/074o;->A0Q:Ljava/lang/String;

    move-object/from16 v75, v2

    iget-boolean v2, v4, LX/074o;->A12:Z

    move/from16 v51, v2

    iget-object v2, v4, LX/074o;->A0I:Ljava/lang/Integer;

    move-object/from16 v91, v2

    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    move-object v3, v2

    move-object/from16 v2, v31

    if-ne v3, v2, :cond_1

    invoke-virtual {v4}, LX/074o;->A0C()Z

    move-result v2

    const/16 v52, 0x1

    if-eqz v2, :cond_2

    :cond_1
    const/16 v52, 0x0

    :cond_2
    iget-boolean v2, v4, LX/074o;->A0s:Z

    move/from16 v53, v2

    iget-boolean v2, v0, LX/05N4;->A0M:Z

    move/from16 v19, v2

    if-nez v2, :cond_3

    iget-boolean v2, v4, LX/074o;->A0x:Z

    const/16 v54, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/16 v54, 0x0

    :cond_4
    iget-boolean v11, v4, LX/074o;->A0e:Z

    iget-boolean v7, v4, LX/074o;->A0h:Z

    if-nez v7, :cond_5

    iget-boolean v2, v4, LX/074o;->A0Z:Z

    if-eqz v2, :cond_5

    iget-boolean v2, v4, LX/074o;->A0k:Z

    if-eqz v2, :cond_5

    const/16 v58, 0x1

    if-eqz v11, :cond_6

    :cond_5
    const/16 v58, 0x0

    :cond_6
    iget-object v2, v0, LX/05N4;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v90, v2

    invoke-virtual {v4, v2}, LX/074o;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v18, 0xa

    if-eqz v2, :cond_7

    iget-object v3, v4, LX/074o;->A0W:Ljava/util/List;

    if-eqz v3, :cond_7

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02gl;

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "itas-android"

    const v8, -0x72f4f22e

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v3, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0N2i;

    invoke-direct {v3, v2, v10}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    const/4 v6, 0x0

    :cond_8
    iget-boolean v2, v4, LX/074o;->A0d:Z

    move/from16 v74, v2

    iget-boolean v2, v0, LX/05N4;->A0I:Z

    xor-int/lit8 v62, v2, 0x1

    iget-object v8, v0, LX/05N4;->A06:LX/050V;

    iget-boolean v2, v4, LX/074o;->A0g:Z

    move/from16 v63, v2

    iget-object v2, v0, LX/05N4;->A07:LX/0wpU;

    move-object/from16 v89, v2

    iget-object v2, v0, LX/05N4;->A09:LX/0Mar;

    move-object/from16 v88, v2

    iget-object v2, v0, LX/05N4;->A02:Landroid/view/GestureDetector;

    move-object/from16 v35, v2

    iget-boolean v2, v0, LX/05N4;->A0N:Z

    move/from16 v17, v2

    iget-boolean v2, v0, LX/05N4;->A0L:Z

    move/from16 v65, v2

    sget-object v28, LX/05N4;->A0T:LX/00iC;

    iget-boolean v2, v0, LX/05N4;->A0G:Z

    move/from16 v24, v2

    iget-boolean v2, v0, LX/05N4;->A0J:Z

    move/from16 v23, v2

    iget-object v2, v0, LX/05N4;->A04:LX/036i;

    move-object/from16 v21, v2

    iget-object v10, v0, LX/05N4;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/05N4;->A0D:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/05N4;->A0P:Z

    if-eqz v2, :cond_69

    sget-object v2, LX/07T9;->A05:LX/07T9;

    :goto_1
    const/16 v27, 0x0

    const v50, 0x7f138570

    new-instance v3, LX/05S6;

    move-object/from16 v34, v3

    move-object/from16 v37, v28

    move-object/from16 v38, v21

    move-object/from16 v39, v2

    move-object/from16 v40, v8

    move-object/from16 v41, v89

    move-object/from16 v42, v90

    move-object/from16 v43, v88

    move-object/from16 v44, v13

    move-object/from16 v46, v75

    move-object/from16 v47, v6

    move-object/from16 v48, v9

    move-object/from16 v49, v10

    move/from16 v55, v14

    move/from16 v56, v11

    move/from16 v57, v11

    move/from16 v59, v74

    move/from16 v60, v14

    move/from16 v61, v14

    move/from16 v64, v17

    move/from16 v66, v14

    move/from16 v67, v14

    move/from16 v68, v19

    move/from16 v69, v24

    move/from16 v70, v14

    move/from16 v71, v14

    move/from16 v72, v23

    move/from16 v73, v14

    invoke-direct/range {v34 .. v73}, LX/05S6;-><init>(Landroid/view/GestureDetector;Landroid/view/GestureDetector;LX/00iC;LX/036i;LX/07T9;LX/050V;LX/0wpU;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02gl;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/074o;->A0C()Z

    move-result v66

    if-eqz v66, :cond_60

    sget-object v9, LX/058s;->A00:LX/058s;

    move-object/from16 v2, v90

    invoke-static {v2, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810f5600065647L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_60

    sget-object v40, LX/01Ue;->A05:LX/01Ue;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const v2, 0x7f132183

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v1}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v38

    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v37

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v6, v27

    invoke-static {v15, v6, v7, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v3, v2}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v35

    move-object/from16 v34, v1

    invoke-static/range {v34 .. v39}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v2, LX/0SUA;->A0A:J

    move-object/from16 v2, v90

    invoke-virtual {v9, v2}, LX/058s;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nx1;

    move-result-object v46

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v2

    new-instance v6, LX/00iP;

    invoke-direct {v6, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static/range {v18 .. v18}, LX/07bM;->A0N(I)J

    move-result-wide v2

    new-instance v7, LX/00iP;

    invoke-direct {v7, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v15, v6, v7}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v43

    new-instance v2, LX/0SUA;

    move-object/from16 v41, v2

    move-object/from16 v42, v27

    move-object/from16 v44, v4

    move-object/from16 v45, v89

    move/from16 v47, v14

    move/from16 v48, v14

    invoke-direct/range {v41 .. v48}, LX/0SUA;-><init>(LX/00iC;LX/00iC;LX/074o;LX/0wpU;LX/0Nx1;ZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v34, v2

    move-object/from16 v35, v28

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v41, v27

    move-object/from16 v43, v5

    move/from16 v44, v14

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v2, LX/01Fk;

    move-object/from16 v79, v2

    move-object/from16 v81, v27

    move-object/from16 v82, v27

    move-object/from16 v83, v27

    move-object/from16 v84, v27

    move-object/from16 v85, v27

    move-object/from16 v86, v12

    move/from16 v87, v14

    invoke-direct/range {v79 .. v87}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v3, v33

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v4, LX/074o;->A0n:Z

    if-eqz v2, :cond_9

    const v2, 0x7f13599a

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    iget-object v6, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v37

    invoke-static {v1}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v38

    sget-object v5, LX/01jU;->A08:LX/01jU;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string/jumbo v2, "sans-serif-medium"

    invoke-static {v2, v14}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v2, v3}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v34

    move-object/from16 v35, v1

    invoke-static/range {v34 .. v39}, LX/01Zw;->A10(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v3

    move-object/from16 v2, v33

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v66, :cond_b

    move-object/from16 v2, v90

    invoke-static {v2, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810f5600065647L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/01Wd;

    move-object/from16 v3, v27

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v11, v14

    invoke-direct/range {v1 .. v11}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_3
    new-instance v0, LX/01Fk;

    move-object/from16 v1, v16

    move-object/from16 v2, v27

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object/from16 v7, v33

    move v8, v14

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :cond_b
    if-eqz v8, :cond_5c

    iget-boolean v2, v8, LX/050V;->A0b:Z

    if-eqz v2, :cond_c

    iget-boolean v2, v8, LX/050V;->A0i:Z

    move/from16 v3, v30

    if-ne v2, v3, :cond_5c

    :cond_c
    sget-object v18, LX/05U2;->A00:LX/0Llj;

    move-object/from16 v2, v18

    invoke-static {v1, v2}, LX/0D1B;->A00(LX/0E9r;LX/0Llj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/048s;

    iget-object v2, v0, LX/05N4;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v55, v2

    iget-object v7, v0, LX/05N4;->A05:LX/074o;

    invoke-virtual {v3, v7, v2}, LX/048s;->A02(LX/074o;Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    invoke-static/range {v55 .. v55}, LX/014k;->A03(Lcom/instagram/common/session/UserSession;)LX/014k;

    move-result-object v3

    iget-object v2, v7, LX/074o;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/014k;->A0H(Ljava/lang/String;)Z

    move-result v17

    iget-object v2, v7, LX/074o;->A02:LX/07T1;

    if-eqz v2, :cond_5b

    const v3, 0x39e8090e

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, -0x585cefdd

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05oi;->A00(Ljava/lang/String;)LX/05oi;

    move-result-object v11

    :goto_4
    sget-object v23, LX/05oi;->A05:LX/05oi;

    move-object/from16 v2, v23

    if-eq v11, v2, :cond_d

    sget-object v2, LX/05oi;->A06:LX/05oi;

    if-ne v11, v2, :cond_59

    :cond_d
    invoke-static/range {v55 .. v55}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v6, v2, LX/02fj;->A5b:Ljava/lang/Integer;

    if-eqz v6, :cond_59

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v3, v25

    if-ne v2, v3, :cond_e

    invoke-static/range {v55 .. v55}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8108bb00003235L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v8, 0x1

    if-nez v2, :cond_f

    :cond_e
    const/4 v8, 0x0

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v3, v26

    if-ne v2, v3, :cond_10

    invoke-static/range {v55 .. v55}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8108bb00013236L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_11

    :cond_10
    const/4 v2, 0x0

    :cond_11
    if-nez v8, :cond_12

    if-eqz v2, :cond_59

    :cond_12
    const/4 v6, 0x1

    :goto_5
    iget-object v2, v0, LX/05N4;->A06:LX/050V;

    move-object/from16 v19, v2

    if-eqz v2, :cond_58

    iget-object v5, v2, LX/050V;->A09:LX/02gl;

    if-eqz v5, :cond_58

    const-string v3, "itas-android"

    const v2, 0x766062fb

    invoke-virtual {v5, v2, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v3, LX/05V0;

    invoke-direct {v3, v2}, LX/05V0;-><init>(LX/08lS;)V

    :goto_6
    iget-boolean v2, v0, LX/05N4;->A0R:Z

    move/from16 v34, v2

    if-eqz v2, :cond_13

    if-nez v6, :cond_13

    move-object/from16 v2, v18

    invoke-static {v1, v2}, LX/0D1B;->A00(LX/0E9r;LX/0Llj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/048s;

    move-object/from16 v5, v19

    invoke-virtual {v2, v7, v5, v3}, LX/048s;->A01(LX/074o;LX/050V;LX/05V0;)Z

    move-result v2

    const/16 v21, 0x1

    if-nez v2, :cond_14

    :cond_13
    const/16 v21, 0x0

    :cond_14
    new-instance v8, LX/00iO;

    invoke-direct {v8}, LX/00iO;-><init>()V

    iget-object v2, v7, LX/074o;->A01:LX/0DLK;

    if-eqz v2, :cond_1d

    iget-object v5, v2, LX/0DLK;->A03:Ljava/lang/Integer;

    iget-boolean v3, v2, LX/0DLK;->A0B:Z

    move/from16 v6, v30

    if-ne v3, v6, :cond_1a

    invoke-static/range {v55 .. v55}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8104c3004c155aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x7f136901

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/05N4;->A0S:LX/00iC;

    sget-object v20, LX/0008;->A0N:Ljava/lang/Integer;

    iget-boolean v5, v0, LX/05N4;->A0F:Z

    const/16 v3, 0xd

    new-instance v2, LX/0BWg;

    invoke-direct {v2, v3}, LX/0BWg;-><init>(I)V

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    move/from16 v22, v25

    move/from16 v23, v5

    move/from16 v24, v14

    invoke-static/range {v17 .. v24}, LX/05N4;->A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;

    move-result-object v1

    :goto_7
    invoke-virtual {v8, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_15
    :goto_8
    iget-object v2, v7, LX/074o;->A0K:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_16

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_17

    :cond_16
    invoke-virtual {v7}, LX/074o;->A0D()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-boolean v1, v0, LX/05N4;->A0O:Z

    if-nez v1, :cond_17

    invoke-direct {v0, v2}, LX/05N4;->A00(Ljava/lang/Integer;)LX/01Wd;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_17
    iget-object v1, v8, LX/00iO;->A00:Ljava/util/List;

    new-instance v2, LX/01Wd;

    move-object/from16 v34, v2

    move-object/from16 v35, v28

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v1

    move/from16 v44, v14

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/05N4;->A0Q:Z

    if-eqz v1, :cond_18

    iget-boolean v0, v0, LX/05N4;->A0H:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v4, LX/074o;->A0b:Z

    if-nez v0, :cond_18

    move-object/from16 v1, v91

    move-object/from16 v0, v31

    if-ne v1, v0, :cond_18

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v35

    new-instance v43, Ljava/util/ArrayList;

    invoke-direct/range {v43 .. v43}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/01Wd;

    move-object/from16 v34, v1

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-boolean v0, v4, LX/074o;->A11:Z

    if-eqz v0, :cond_a

    move-object/from16 v1, v91

    move-object/from16 v0, v31

    if-ne v1, v0, :cond_a

    if-nez v32, :cond_a

    invoke-static/range {v90 .. v90}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    new-instance v1, LX/0RHk;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0RHk;->A04:LX/02gl;

    iput-object v4, v1, LX/0RHk;->A01:LX/074o;

    move-object/from16 v0, v89

    iput-object v0, v1, LX/0RHk;->A02:LX/0wpU;

    move-object/from16 v0, v88

    iput-object v0, v1, LX/0RHk;->A03:LX/0Mar;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0RHk;->A00:LX/00iC;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_19
    const v2, 0x7f136900

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/05N4;->A0S:LX/00iC;

    iget-boolean v5, v0, LX/05N4;->A0F:Z

    const/16 v3, 0xd

    new-instance v2, LX/0BWg;

    invoke-direct {v2, v3}, LX/0BWg;-><init>(I)V

    move-object/from16 v17, v1

    move-object/from16 v20, v31

    move-object/from16 v21, v2

    move/from16 v22, v6

    move/from16 v23, v5

    move/from16 v24, v14

    invoke-static/range {v17 .. v24}, LX/05N4;->A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;

    move-result-object v1

    goto/16 :goto_7

    :cond_1a
    move-object/from16 v3, v31

    if-eq v5, v3, :cond_1c

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v5, v3, :cond_1c

    iget-object v9, v2, LX/0DLK;->A08:Ljava/lang/String;

    if-eqz v9, :cond_1b

    sget-object v5, LX/05N4;->A0S:LX/00iC;

    iget-boolean v6, v0, LX/05N4;->A0F:Z

    const/4 v3, 0x7

    new-instance v2, LX/08lE;

    invoke-direct {v2, v0, v3}, LX/08lE;-><init>(Ljava/lang/Object;I)V

    :goto_9
    invoke-static {v5, v2, v6}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v18

    sget-object v20, LX/0008;->A0N:Ljava/lang/Integer;

    iget-boolean v5, v0, LX/05N4;->A0P:Z

    const/16 v3, 0xd

    new-instance v2, LX/0BWg;

    invoke-direct {v2, v3}, LX/0BWg;-><init>(I)V

    move-object/from16 v17, v1

    move-object/from16 v19, v9

    move-object/from16 v21, v2

    move/from16 v22, v25

    move/from16 v23, v6

    move/from16 v24, v5

    invoke-static/range {v17 .. v24}, LX/05N4;->A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;

    move-result-object v1

    goto/16 :goto_7

    :cond_1b
    const v2, 0x7f133b17

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/05N4;->A0S:LX/00iC;

    iget-boolean v6, v0, LX/05N4;->A0F:Z

    const/16 v3, 0x25

    new-instance v2, LX/0BWI;

    invoke-direct {v2, v0, v3}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_1c
    const v2, 0x7f1367c5

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/05N4;->A0S:LX/00iC;

    iget-boolean v6, v0, LX/05N4;->A0F:Z

    const/4 v3, 0x6

    new-instance v2, LX/08lE;

    invoke-direct {v2, v0, v3}, LX/08lE;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_1d
    iget-object v3, v7, LX/074o;->A0M:Ljava/lang/Integer;

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v24

    if-ne v3, v2, :cond_1e

    const v2, 0x7f136d3f

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    sget-object v3, LX/05N4;->A0S:LX/00iC;

    const-string/jumbo v2, "row_comment_posting_status"

    :goto_a
    invoke-static {v3, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v18

    iget-boolean v5, v0, LX/05N4;->A0F:Z

    const/16 v3, 0xd

    new-instance v2, LX/0BWg;

    invoke-direct {v2, v3}, LX/0BWg;-><init>(I)V

    move-object/from16 v17, v1

    move-object/from16 v20, v24

    move-object/from16 v21, v2

    move/from16 v22, v30

    move/from16 v23, v5

    move/from16 v24, v14

    invoke-static/range {v17 .. v24}, LX/05N4;->A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;

    move-result-object v1

    goto/16 :goto_7

    :cond_1e
    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1f

    const v2, 0x7f133a68

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    sget-object v3, LX/05N4;->A0S:LX/00iC;

    const-string/jumbo v2, "row_comment_editing_status"

    goto :goto_a

    :cond_1f
    iget-object v2, v7, LX/074o;->A0I:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_21

    const/4 v3, 0x1

    if-eq v2, v3, :cond_20

    const/4 v3, 0x2

    if-eq v2, v3, :cond_56

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    const v2, 0x7f1379f1

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v5, LX/05N4;->A0S:LX/00iC;

    iget-boolean v3, v0, LX/05N4;->A0F:Z

    const/16 v6, 0x26

    new-instance v2, LX/0BWI;

    invoke-direct {v2, v0, v6}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v3}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v35

    const/16 v2, 0xd

    new-instance v6, LX/0BWg;

    invoke-direct {v6, v2}, LX/0BWg;-><init>(I)V

    move-object/from16 v34, v1

    move-object/from16 v37, v24

    move-object/from16 v38, v6

    move/from16 v39, v30

    move/from16 v40, v3

    move/from16 v41, v14

    invoke-static/range {v34 .. v41}, LX/05N4;->A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/00iO;->A00(LX/06Tl;)V

    const v6, 0x7f1379f0

    invoke-static {v1, v6}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    const/16 v9, 0x27

    new-instance v6, LX/0BWI;

    invoke-direct {v6, v0, v9}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v3}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v18

    iget-boolean v6, v0, LX/05N4;->A0P:Z

    new-instance v5, LX/0BWg;

    invoke-direct {v5, v2}, LX/0BWg;-><init>(I)V

    move-object/from16 v17, v1

    move-object/from16 v20, v24

    move-object/from16 v21, v5

    move/from16 v22, v30

    move/from16 v23, v3

    move/from16 v24, v6

    invoke-static/range {v17 .. v24}, LX/05N4;->A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;

    move-result-object v1

    goto/16 :goto_16

    :cond_21
    iget-object v2, v7, LX/074o;->A0O:Ljava/lang/String;

    if-eqz v2, :cond_4b

    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    iget-object v5, v2, LX/02or;->A0B:Landroid/content/Context;

    const v2, 0x7f040875

    invoke-static {v5, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual/range {v29 .. v29}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0Nv5;->A03:LX/0Nv5;

    const v2, 0x7f08140c

    if-ne v6, v3, :cond_22

    const v2, 0x7f08140d

    :cond_22
    invoke-virtual {v5, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v43, 0x0

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_4a

    invoke-virtual {v10, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_b
    invoke-virtual/range {v29 .. v29}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0Nv5;->A02:LX/0Nv5;

    const v2, 0x7f081404

    if-ne v6, v3, :cond_23

    const v2, 0x7f081405

    :cond_23
    invoke-virtual {v5, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-object/from16 v43, v2

    :cond_24
    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "android.widget.Button"

    if-eqz v10, :cond_26

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v2

    invoke-static {v15, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v12

    invoke-static {v12, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v2

    new-instance v12, LX/00iP;

    invoke-direct {v12, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v13, v12}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    iget-boolean v3, v0, LX/05N4;->A0P:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v3, :cond_25

    const v2, 0x3e99999a    # 0.3f

    :cond_25
    invoke-static {v12, v2}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v3

    const v2, 0x7f1359a9

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v9}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v12

    new-instance v3, LX/0Ydn;

    move-object/from16 v2, v29

    invoke-direct {v3, v14, v5, v2, v0}, LX/0Ydn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v39

    new-instance v2, LX/01e8;

    move-object/from16 v35, v2

    move-object/from16 v37, v10

    move-object/from16 v38, v27

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    invoke-direct/range {v35 .. v42}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    if-eqz v43, :cond_28

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v2

    invoke-static {v15, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {v10, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v2

    new-instance v10, LX/00iP;

    invoke-direct {v10, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v12, v10}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v2

    new-instance v10, LX/00iP;

    invoke-direct {v10, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v12, v10}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    iget-boolean v3, v0, LX/05N4;->A0P:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v3, :cond_27

    const v2, 0x3e99999a    # 0.3f

    :cond_27
    invoke-static {v10, v2}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v3

    const v2, 0x7f1359a8

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v9}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v10

    new-instance v9, LX/0Ydn;

    move/from16 v3, v30

    move-object/from16 v2, v29

    invoke-direct {v9, v3, v5, v2, v0}, LX/0Ydn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v45

    new-instance v2, LX/01e8;

    move-object/from16 v41, v2

    move-object/from16 v44, v27

    move/from16 v46, v14

    move/from16 v47, v14

    move/from16 v48, v14

    move-object/from16 v42, v36

    invoke-direct/range {v41 .. v48}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-object v2, v0, LX/05N4;->A05:LX/074o;

    iget-object v12, v2, LX/074o;->A0X:Ljava/util/List;

    if-eqz v12, :cond_29

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    const v2, 0x7f1359aa

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v37

    sget-object v10, LX/05N4;->A0S:LX/00iC;

    iget-boolean v9, v0, LX/05N4;->A0F:Z

    new-instance v3, LX/0Ydn;

    move/from16 v2, v25

    invoke-direct {v3, v2, v12, v5, v0}, LX/0Ydn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v3, v9}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v36

    const/16 v3, 0xd

    new-instance v2, LX/0BWg;

    invoke-direct {v2, v3}, LX/0BWg;-><init>(I)V

    move-object/from16 v35, v1

    move-object/from16 v38, v24

    move-object/from16 v39, v2

    move/from16 v40, v30

    move/from16 v41, v9

    move/from16 v42, v14

    invoke-static/range {v35 .. v42}, LX/05N4;->A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    new-instance v2, LX/01Wd;

    move-object/from16 v35, v2

    move-object/from16 v36, v15

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move-object/from16 v44, v6

    move/from16 v45, v14

    invoke-direct/range {v35 .. v45}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_c
    invoke-virtual {v8, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_2a
    iget-boolean v2, v0, LX/05N4;->A0H:Z

    if-nez v2, :cond_30

    iget-boolean v2, v0, LX/05N4;->A0K:Z

    if-nez v2, :cond_30

    if-eqz v34, :cond_46

    iget-object v2, v7, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v0, LX/05N4;->A0F:Z

    if-eqz v2, :cond_2b

    const-string v2, "-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_2c

    :cond_2b
    const/4 v6, 0x0

    :cond_2c
    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    iget-object v12, v2, LX/02or;->A0B:Landroid/content/Context;

    if-eqz v6, :cond_2d

    iget-boolean v3, v0, LX/05N4;->A0P:Z

    const v2, 0x7f040875

    if-eqz v3, :cond_2e

    :cond_2d
    const v2, 0x7f040843

    :cond_2e
    invoke-static {v12, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v1, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v13

    iget-object v3, v0, LX/05N4;->A05:LX/074o;

    iget-boolean v2, v3, LX/074o;->A0c:Z

    if-nez v2, :cond_45

    iget-object v2, v3, LX/074o;->A02:LX/07T1;

    if-eqz v2, :cond_45

    const v3, 0x39e8090e

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x4b8fc54c    # 1.8844312E7f

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_d
    const v2, 0x7f080e93

    invoke-static {v1, v2}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v13}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sget-object v50, LX/01Ue;->A05:LX/01Ue;

    sget-object v3, LX/05N4;->A0S:LX/00iC;

    const-string/jumbo v2, "row_comment_threads_reply_button"

    invoke-static {v3, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    if-lez v10, :cond_44

    const v3, 0x7f1102f0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v3, v10}, LX/01Sy;->A0S(LX/0da7;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-static {v5, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v5

    const/16 v3, 0x2d

    new-instance v2, LX/0BWI;

    invoke-direct {v2, v0, v3}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v6}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v45

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x12

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {v15, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v6, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v9, v2}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lez v10, :cond_2f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v3, v27

    move/from16 v2, v30

    invoke-static {v9, v6, v3, v2}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v39

    invoke-static {v1}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v2

    iget-object v9, v2, LX/073v;->A02:LX/073t;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static/range {v22 .. v22}, LX/07bM;->A0N(I)J

    move-result-wide v2

    new-instance v6, LX/00iP;

    invoke-direct {v6, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v15, v6}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v36

    sget-object v37, LX/03bL;->A07:LX/03bL;

    new-instance v2, LX/05V3;

    move-object/from16 v34, v2

    move-object/from16 v35, v27

    move-object/from16 v38, v9

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v43, v27

    move/from16 v44, v30

    invoke-direct/range {v34 .. v44}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    new-instance v2, LX/01Wd;

    move-object/from16 v44, v2

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-object/from16 v49, v27

    move-object/from16 v51, v27

    move-object/from16 v52, v27

    move-object/from16 v53, v5

    move/from16 v54, v14

    invoke-direct/range {v44 .. v54}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_f
    invoke-virtual {v8, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_30
    if-eqz v21, :cond_33

    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    iget-object v5, v2, LX/02or;->A0B:Landroid/content/Context;

    iget-boolean v9, v0, LX/05N4;->A0F:Z

    if-eqz v9, :cond_31

    iget-boolean v3, v0, LX/05N4;->A0P:Z

    const v2, 0x7f040875

    if-eqz v3, :cond_32

    :cond_31
    const v2, 0x7f040843

    :cond_32
    invoke-static {v5, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v1, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v3

    const v2, 0x7f080f1a

    invoke-static {v1, v2}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v3}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sget-object v40, LX/01Ue;->A05:LX/01Ue;

    sget-object v3, LX/05N4;->A0S:LX/00iC;

    const-string/jumbo v2, "row_comment_threads_share_button"

    invoke-static {v3, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    const v2, 0x7f138225

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v5

    const/16 v3, 0x2e

    new-instance v2, LX/0BWI;

    invoke-direct {v2, v0, v3}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v9}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v35

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x12

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {v15, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v9, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v6, v2}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v34, v2

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v5

    move/from16 v44, v14

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_33
    iget-boolean v2, v0, LX/05N4;->A0K:Z

    if-nez v2, :cond_34

    iget-object v2, v0, LX/05N4;->A06:LX/050V;

    if-eqz v2, :cond_34

    iget-object v2, v2, LX/050V;->A09:LX/02gl;

    if-eqz v2, :cond_34

    iget-object v3, v0, LX/05N4;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v0, LX/05N4;->A05:LX/074o;

    iget-boolean v3, v2, LX/074o;->A0a:Z

    if-eqz v3, :cond_34

    iget-boolean v3, v2, LX/074o;->A0b:Z

    if-nez v3, :cond_34

    iget-object v3, v2, LX/074o;->A06:LX/07R5;

    invoke-virtual {v3}, LX/07R5;->A00()Z

    move-result v3

    if-nez v3, :cond_34

    if-nez v20, :cond_34

    iget-object v5, v0, LX/05N4;->A07:LX/0wpU;

    iget-object v3, v2, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v2, v2, LX/074o;->A0T:Ljava/lang/String;

    invoke-interface {v5, v3, v2}, LX/0wpU;->ENc(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, 0x7f137928

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v5, LX/05N4;->A0S:LX/00iC;

    iget-boolean v6, v0, LX/05N4;->A0F:Z

    const/16 v3, 0x2a

    new-instance v2, LX/0BWI;

    invoke-direct {v2, v0, v3}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v6}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v35

    iget-boolean v5, v0, LX/05N4;->A0P:Z

    const/16 v3, 0xd

    new-instance v2, LX/0BWg;

    invoke-direct {v2, v3}, LX/0BWg;-><init>(I)V

    move-object/from16 v34, v1

    move-object/from16 v37, v24

    move-object/from16 v38, v2

    move/from16 v39, v30

    move/from16 v40, v6

    move/from16 v41, v5

    invoke-static/range {v34 .. v41}, LX/05N4;->A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_34
    move-object/from16 v2, v23

    if-eq v11, v2, :cond_35

    sget-object v2, LX/05oi;->A06:LX/05oi;

    if-ne v11, v2, :cond_3c

    :cond_35
    invoke-static/range {v55 .. v55}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A5b:Ljava/lang/Integer;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v2, v25

    if-ne v3, v2, :cond_36

    invoke-static/range {v55 .. v55}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8108bb00003235L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v6, 0x1

    if-nez v2, :cond_37

    :cond_36
    const/4 v6, 0x0

    :cond_37
    invoke-static/range {v55 .. v55}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A5b:Ljava/lang/Integer;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v2, v26

    if-ne v3, v2, :cond_38

    invoke-static/range {v55 .. v55}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8108bb00013236L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_39

    :cond_38
    const/4 v3, 0x0

    :cond_39
    if-nez v6, :cond_3a

    if-eqz v3, :cond_3c

    :cond_3a
    iget-object v2, v0, LX/05N4;->A05:LX/074o;

    iget-object v2, v2, LX/074o;->A02:LX/07T1;

    if-eqz v2, :cond_43

    const v3, 0x39e8090e

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, -0x585cefdd

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05oi;->A00(Ljava/lang/String;)LX/05oi;

    move-result-object v6

    :goto_10
    const v5, 0x7f13590d

    move-object/from16 v2, v23

    if-eq v6, v2, :cond_3b

    :goto_11
    const v5, 0x7f137ea7

    :cond_3b
    const-string/jumbo v3, "private_reply_message"

    move-object/from16 v2, v23

    if-ne v6, v2, :cond_41

    move-object v10, v3

    :goto_12
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    const-string/jumbo v6, "message_button_impression"

    :goto_13
    invoke-static {v1, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v3, LX/05N4;->A0S:LX/00iC;

    const-string/jumbo v2, "row_comment_textview_private_reply_button"

    invoke-static {v3, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v9

    iget-boolean v5, v0, LX/05N4;->A0F:Z

    new-instance v3, LX/0blr;

    move/from16 v2, v30

    invoke-direct {v3, v10, v0, v2}, LX/0blr;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9, v3, v5}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v35

    iget-boolean v3, v0, LX/05N4;->A0P:Z

    new-instance v2, LX/0D7d;

    invoke-direct {v2, v6, v0, v14}, LX/0D7d;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v34, v1

    move-object/from16 v37, v24

    move-object/from16 v38, v2

    move/from16 v39, v30

    move/from16 v40, v5

    move/from16 v41, v3

    invoke-static/range {v34 .. v41}, LX/05N4;->A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_3c
    iget-boolean v2, v7, LX/074o;->A0j:Z

    if-eqz v2, :cond_3d

    const v2, 0x7f134954

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v5, LX/05N4;->A0S:LX/00iC;

    iget-boolean v6, v0, LX/05N4;->A0F:Z

    const/16 v3, 0x2b

    new-instance v2, LX/0BWI;

    invoke-direct {v2, v0, v3}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v6}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v35

    iget-boolean v5, v0, LX/05N4;->A0P:Z

    const/16 v3, 0xd

    new-instance v2, LX/0BWg;

    invoke-direct {v2, v3}, LX/0BWg;-><init>(I)V

    move-object/from16 v34, v1

    move-object/from16 v37, v24

    move-object/from16 v38, v2

    move/from16 v39, v30

    move/from16 v40, v6

    move/from16 v41, v5

    invoke-static/range {v34 .. v41}, LX/05N4;->A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_3d
    iget-object v3, v7, LX/074o;->A07:LX/07S2;

    sget-object v2, LX/07S2;->A03:LX/07S2;

    if-eq v3, v2, :cond_3e

    sget-object v2, LX/07S2;->A02:LX/07S2;

    if-ne v3, v2, :cond_3f

    :cond_3e
    iget-boolean v2, v7, LX/074o;->A0Y:Z

    if-eqz v2, :cond_3f

    const v2, 0x7f1321b0

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v5, LX/05N4;->A0S:LX/00iC;

    iget-boolean v6, v0, LX/05N4;->A0F:Z

    const/16 v3, 0x21

    new-instance v2, LX/0BWI;

    invoke-direct {v2, v0, v3}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v6}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v35

    iget-boolean v5, v0, LX/05N4;->A0P:Z

    const/16 v3, 0xd

    new-instance v2, LX/0BWg;

    invoke-direct {v2, v3}, LX/0BWg;-><init>(I)V

    move-object/from16 v34, v1

    move-object/from16 v37, v24

    move-object/from16 v38, v2

    move/from16 v39, v30

    move/from16 v40, v6

    move/from16 v41, v5

    invoke-static/range {v34 .. v41}, LX/05N4;->A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_3f
    iget-boolean v2, v7, LX/074o;->A0b:Z

    if-eqz v2, :cond_50

    iget-object v2, v0, LX/05N4;->A05:LX/074o;

    iget-object v2, v2, LX/074o;->A08:LX/051Y;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4e

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4d

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4f

    const/4 v2, 0x3

    if-eq v3, v2, :cond_4c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_40
    const-string/jumbo v6, "see_response_button_impression"

    goto/16 :goto_13

    :cond_41
    const-string/jumbo v10, "private_reply_see_response"

    goto/16 :goto_12

    :cond_42
    const/4 v6, 0x0

    goto/16 :goto_10

    :cond_43
    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_44
    const v2, 0x7f137921

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_e

    :cond_45
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_46
    const v2, 0x7f137921

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v3, LX/05N4;->A0S:LX/00iC;

    const-string/jumbo v2, "row_comment_textview_reply_button"

    invoke-static {v3, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v10

    iget-boolean v9, v0, LX/05N4;->A0F:Z

    const/16 v40, 0x1

    const-string v6, "-1"

    if-eqz v9, :cond_47

    iget-object v2, v0, LX/05N4;->A05:LX/074o;

    iget-object v2, v2, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_48

    :cond_47
    const/4 v5, 0x0

    :cond_48
    const/16 v3, 0x2c

    new-instance v2, LX/0BWI;

    invoke-direct {v2, v0, v3}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2, v5}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v35

    if-eqz v9, :cond_49

    iget-object v2, v0, LX/05N4;->A05:LX/074o;

    iget-object v2, v2, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    :goto_14
    iget-boolean v5, v0, LX/05N4;->A0P:Z

    const/16 v3, 0xd

    new-instance v2, LX/0BWg;

    invoke-direct {v2, v3}, LX/0BWg;-><init>(I)V

    move-object/from16 v34, v1

    move-object/from16 v37, v24

    move-object/from16 v38, v2

    move/from16 v39, v30

    move/from16 v41, v5

    invoke-static/range {v34 .. v41}, LX/05N4;->A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;

    move-result-object v2

    goto/16 :goto_f

    :cond_49
    const/16 v40, 0x0

    goto :goto_14

    :cond_4a
    move-object/from16 v10, v27

    goto/16 :goto_b

    :cond_4b
    iget-object v2, v7, LX/074o;->A0X:Ljava/util/List;

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    iget-object v10, v2, LX/02or;->A0B:Landroid/content/Context;

    iget-object v2, v0, LX/05N4;->A05:LX/074o;

    iget-object v9, v2, LX/074o;->A0X:Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x7f1359aa

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v37

    sget-object v6, LX/05N4;->A0S:LX/00iC;

    iget-boolean v5, v0, LX/05N4;->A0F:Z

    new-instance v3, LX/0Ydn;

    move/from16 v2, v26

    invoke-direct {v3, v2, v9, v10, v0}, LX/0Ydn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3, v5}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v36

    const/16 v3, 0xd

    new-instance v2, LX/0BWg;

    invoke-direct {v2, v3}, LX/0BWg;-><init>(I)V

    move-object/from16 v35, v1

    move-object/from16 v38, v24

    move-object/from16 v39, v2

    move/from16 v40, v30

    move/from16 v41, v5

    move/from16 v42, v14

    invoke-static/range {v35 .. v42}, LX/05N4;->A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;

    move-result-object v2

    goto/16 :goto_c

    :cond_4c
    const v2, 0x7f137a99

    goto :goto_15

    :cond_4d
    const v2, 0x7f135521

    goto :goto_15

    :cond_4e
    const v2, 0x7f137ea9

    goto :goto_15

    :cond_4f
    const v2, 0x7f137ea4

    :goto_15
    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v5, LX/05N4;->A0S:LX/00iC;

    const/16 v3, 0x2f

    new-instance v2, LX/0BWI;

    invoke-direct {v2, v0, v3}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v35

    iget-boolean v5, v0, LX/05N4;->A0F:Z

    const/16 v3, 0xd

    new-instance v2, LX/0BWg;

    invoke-direct {v2, v3}, LX/0BWg;-><init>(I)V

    move-object/from16 v34, v1

    move-object/from16 v37, v24

    move-object/from16 v38, v2

    move/from16 v39, v30

    move/from16 v40, v5

    move/from16 v41, v14

    invoke-static/range {v34 .. v41}, LX/05N4;->A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_50
    iget-object v6, v7, LX/074o;->A0L:Ljava/lang/Integer;

    move-object/from16 v2, v31

    if-ne v6, v2, :cond_51

    const/4 v2, 0x1

    if-eqz v17, :cond_52

    :cond_51
    const/4 v2, 0x0

    :cond_52
    if-eqz v20, :cond_53

    if-nez v21, :cond_53

    if-nez v2, :cond_53

    const v2, 0x7f132164

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v5, LX/05N4;->A0S:LX/00iC;

    const/16 v3, 0x22

    new-instance v2, LX/0BWI;

    invoke-direct {v2, v0, v3}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v35

    iget-boolean v9, v0, LX/05N4;->A0F:Z

    iget-boolean v5, v0, LX/05N4;->A0P:Z

    const/16 v3, 0x23

    new-instance v2, LX/0C4e;

    invoke-direct {v2, v0, v3}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v34, v1

    move-object/from16 v37, v24

    move-object/from16 v38, v2

    move/from16 v39, v30

    move/from16 v40, v9

    move/from16 v41, v5

    invoke-static/range {v34 .. v41}, LX/05N4;->A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_53
    move-object/from16 v2, v18

    invoke-static {v1, v2}, LX/0D1B;->A00(LX/0E9r;LX/0Llj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/048s;

    move-object/from16 v5, v19

    move-object/from16 v2, v55

    invoke-virtual {v3, v7, v5, v2}, LX/048s;->A00(LX/074o;LX/050V;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_54

    const v2, 0x7f132165

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v5, LX/05N4;->A0S:LX/00iC;

    const/16 v3, 0x23

    new-instance v2, LX/0BWI;

    invoke-direct {v2, v0, v3}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v35

    iget-boolean v5, v0, LX/05N4;->A0F:Z

    const/16 v3, 0xd

    new-instance v2, LX/0BWg;

    invoke-direct {v2, v3}, LX/0BWg;-><init>(I)V

    move-object/from16 v34, v1

    move-object/from16 v37, v24

    move-object/from16 v38, v2

    move/from16 v39, v30

    move/from16 v40, v5

    move/from16 v41, v14

    invoke-static/range {v34 .. v41}, LX/05N4;->A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_54
    iget-boolean v2, v7, LX/074o;->A0y:Z

    if-eqz v2, :cond_57

    iget-object v2, v7, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v55

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    move-object/from16 v2, v31

    if-ne v6, v2, :cond_55

    if-eqz v17, :cond_57

    :cond_55
    iget-object v9, v7, LX/074o;->A0N:Ljava/lang/Long;

    const-wide/high16 v5, 0x402b000000000000L    # 13.5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v10, 0x3e8

    div-long/2addr v2, v10

    invoke-static {v9, v5, v6, v2, v3}, LX/058s;->A05(Ljava/lang/Long;DJ)Z

    move-result v2

    if-nez v2, :cond_57

    const v2, 0x7f1339f9

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    sget-object v3, LX/05N4;->A0S:LX/00iC;

    const-string/jumbo v2, "row_comment_textview_edit_button"

    invoke-static {v3, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    iget-boolean v6, v0, LX/05N4;->A0F:Z

    const/16 v5, 0x24

    new-instance v2, LX/0BWI;

    invoke-direct {v2, v0, v5}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v6}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v18

    iget-boolean v3, v0, LX/05N4;->A0P:Z

    new-instance v2, LX/0C4e;

    invoke-direct {v2, v0, v5}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v1

    move-object/from16 v20, v24

    move-object/from16 v21, v2

    move/from16 v22, v30

    move/from16 v23, v6

    move/from16 v24, v3

    invoke-static/range {v17 .. v24}, LX/05N4;->A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;

    move-result-object v1

    goto :goto_16

    :cond_56
    const v2, 0x7f1379ef

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v6, LX/05N4;->A0S:LX/00iC;

    iget-boolean v5, v0, LX/05N4;->A0F:Z

    const/16 v3, 0x28

    new-instance v2, LX/0BWI;

    invoke-direct {v2, v0, v3}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v35

    iget-boolean v3, v0, LX/05N4;->A0P:Z

    const/16 v2, 0xd

    new-instance v9, LX/0BWg;

    invoke-direct {v9, v2}, LX/0BWg;-><init>(I)V

    move-object/from16 v34, v1

    move-object/from16 v37, v24

    move-object/from16 v38, v9

    move/from16 v39, v30

    move/from16 v40, v5

    move/from16 v41, v3

    invoke-static/range {v34 .. v41}, LX/05N4;->A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;

    move-result-object v9

    invoke-virtual {v8, v9}, LX/00iO;->A00(LX/06Tl;)V

    const v9, 0x7f1379f0

    invoke-static {v1, v9}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    const/16 v10, 0x29

    new-instance v9, LX/0BWI;

    invoke-direct {v9, v0, v10}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v9, v5}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v18

    new-instance v6, LX/0BWg;

    invoke-direct {v6, v2}, LX/0BWg;-><init>(I)V

    move-object/from16 v17, v1

    move-object/from16 v20, v24

    move-object/from16 v21, v6

    move/from16 v22, v30

    move/from16 v23, v5

    move/from16 v24, v3

    invoke-static/range {v17 .. v24}, LX/05N4;->A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;

    move-result-object v1

    :goto_16
    invoke-virtual {v8, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_57
    iget-object v2, v7, LX/074o;->A0K:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_15

    invoke-direct {v0, v14}, LX/05N4;->A01(Z)LX/01Wd;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_8

    :cond_58
    move-object/from16 v3, v27

    goto/16 :goto_6

    :cond_59
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_5a
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_5b
    move-object/from16 v11, v27

    goto/16 :goto_4

    :cond_5c
    iget-object v2, v4, LX/074o;->A0K:Ljava/lang/Integer;

    move-object/from16 v1, v31

    if-eq v2, v1, :cond_a

    invoke-virtual {v4}, LX/074o;->A0D()Z

    move-result v1

    if-eqz v1, :cond_a

    if-nez v20, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5e

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5d
    move/from16 v1, v30

    invoke-direct {v0, v1}, LX/05N4;->A01(Z)LX/01Wd;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_5e
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {v0, v1}, LX/05N4;->A00(Ljava/lang/Integer;)LX/01Wd;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_5f
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {v0, v1}, LX/05N4;->A00(Ljava/lang/Integer;)LX/01Wd;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_60
    const-string v3, "itas-android"

    const v2, 0x5c8c1e4e

    invoke-static {v3, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v10, LX/05S9;

    invoke-direct {v10, v2, v13}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v4, LX/074o;->A08:LX/051Y;

    sget-object v2, LX/051Y;->A05:LX/051Y;

    if-ne v3, v2, :cond_68

    iget-object v9, v4, LX/074o;->A0U:Ljava/lang/String;

    :goto_17
    iget-boolean v2, v4, LX/074o;->A0i:Z

    move/from16 v65, v2

    iget-object v2, v4, LX/074o;->A0V:Ljava/util/List;

    move-object/from16 v55, v2

    iget-object v2, v4, LX/074o;->A03:LX/08P9;

    move-object/from16 v39, v2

    iget-object v2, v4, LX/074o;->A0A:LX/0lcD;

    move-object/from16 v46, v2

    iget-object v2, v4, LX/074o;->A0B:LX/0OCs;

    move-object/from16 v24, v2

    iget-boolean v2, v4, LX/074o;->A0c:Z

    move/from16 v23, v2

    if-eqz v8, :cond_61

    iget-boolean v3, v8, LX/050V;->A0g:Z

    const/16 v69, 0x1

    move/from16 v2, v30

    if-eq v3, v2, :cond_62

    :cond_61
    const/16 v69, 0x0

    :cond_62
    iget v6, v0, LX/05N4;->A00:I

    if-lez v6, :cond_63

    const/16 v70, 0x1

    :cond_63
    iget-object v2, v4, LX/074o;->A09:LX/079t;

    move-object/from16 v21, v2

    if-eqz v7, :cond_67

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v2

    :goto_18
    new-instance v7, LX/00iP;

    invoke-direct {v7, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v15, v7}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v28

    invoke-virtual {v2, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v37

    iget-object v2, v4, LX/074o;->A06:LX/07R5;

    move-object/from16 v18, v2

    iget-object v13, v0, LX/05N4;->A0C:Ljava/util/List;

    iget-object v11, v4, LX/074o;->A0T:Ljava/lang/String;

    if-nez v17, :cond_66

    if-nez v20, :cond_66

    const/16 v3, 0x14

    new-instance v2, LX/0BXb;

    invoke-direct {v2, v5, v0, v3}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_19
    iget-boolean v7, v4, LX/074o;->A0q:Z

    iget-boolean v5, v4, LX/074o;->A0l:Z

    const/16 v79, 0x0

    if-lez v6, :cond_64

    const/16 v79, 0x1

    :cond_64
    iget-boolean v3, v0, LX/05N4;->A0R:Z

    const/16 v63, 0xe

    if-eqz v3, :cond_65

    const/16 v63, 0xf

    :cond_65
    const-string v52, ""

    new-instance v3, LX/05U1;

    move-object/from16 v34, v3

    move-object/from16 v38, v27

    move-object/from16 v40, v18

    move-object/from16 v41, v21

    move-object/from16 v42, v10

    move-object/from16 v43, v89

    move-object/from16 v44, v88

    move-object/from16 v45, v90

    move-object/from16 v47, v24

    move-object/from16 v48, v91

    move-object/from16 v49, v27

    move-object/from16 v50, v9

    move-object/from16 v51, v75

    move-object/from16 v53, v11

    move-object/from16 v54, v27

    move-object/from16 v56, v13

    move-object/from16 v57, v27

    move-object/from16 v58, v27

    move-object/from16 v59, v2

    move-object/from16 v60, v27

    move/from16 v62, v6

    move/from16 v64, v14

    move/from16 v67, v23

    move/from16 v68, v74

    move/from16 v71, v70

    move/from16 v72, v14

    move/from16 v73, v17

    move/from16 v74, v19

    move/from16 v75, v14

    move/from16 v76, v7

    move/from16 v77, v5

    move/from16 v78, v14

    invoke-direct/range {v34 .. v79}, LX/05U1;-><init>(Landroid/view/GestureDetector;Landroid/view/GestureDetector;LX/00iC;LX/0DPQ;LX/08P9;LX/07R5;LX/079t;LX/05S9;LX/0wpU;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lcD;LX/0OCs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZZZZZZZZZ)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_66
    const/4 v2, 0x0

    goto :goto_19

    :cond_67
    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    goto/16 :goto_18

    :cond_68
    iget-object v9, v4, LX/074o;->A0P:Ljava/lang/String;

    goto/16 :goto_17

    :cond_69
    iget-object v2, v4, LX/074o;->A00:LX/07T9;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
