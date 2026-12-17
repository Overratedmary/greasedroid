.class public final LX/0c3y;
.super LX/0Syu;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0eW2;

.field public A02:LX/0dK9;

.field public A03:LX/0dyw;

.field public A04:LX/0Xc3;

.field public A05:LX/0WoU;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:I

.field public A0J:Landroid/view/View;

.field public A0K:Lcom/facebook/litho/LithoView;

.field public A0L:Ljava/lang/Long;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public final A0S:Ljava/util/List;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0hNI;

.field public final A0Y:LX/0pVb;

.field public final A0Z:LX/0fH0;

.field public final A0a:Ljava/lang/String;

.field public final A0b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/0Syu;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0Cgp;

    invoke-direct {v0, v1}, LX/0Cgp;-><init>(I)V

    iput-object v0, v3, LX/0c3y;->A0Z:LX/0fH0;

    const-string v0, "IG4A_XavFbInstallCompactProfilePreviewHalfSheet"

    iput-object v0, v3, LX/0c3y;->A0a:Ljava/lang/String;

    invoke-static {v3}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0c3y;->A0W:LX/0VUU;

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/0c3y;->A06:Z

    iput-boolean v5, v3, LX/0c3y;->A0P:Z

    const/16 v20, 0x0

    const-string v9, ""

    const/4 v7, 0x0

    sget-object v16, LX/018G;->A00:LX/018G;

    new-instance v8, LX/0Xc3;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v19, v7

    invoke-direct/range {v8 .. v19}, LX/0Xc3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iput-object v8, v3, LX/0c3y;->A04:LX/0Xc3;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0c3y;->A0S:Ljava/util/List;

    new-instance v0, LX/0arM;

    invoke-direct {v0, v3, v5}, LX/0arM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0c3y;->A0T:LX/0VUU;

    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v8

    const-class v0, LX/0GWB;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    const/16 v0, 0x10

    invoke-static {v8, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v4

    const/16 v0, 0x11

    invoke-static {v8, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v8, v3, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v4, v1, v2, v6}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v3, LX/0c3y;->A0U:LX/0VUU;

    new-instance v6, LX/0arO;

    invoke-direct {v6, v3, v7}, LX/0arO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v1

    const-class v0, LX/0GWe;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v6, v1, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v3, LX/0c3y;->A0V:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0YcZ;

    invoke-direct {v0, v3, v1}, LX/0YcZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0c3y;->A0Y:LX/0pVb;

    new-instance v0, LX/0bkv;

    invoke-direct {v0, v3, v5}, LX/0bkv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0c3y;->A0b:Lkotlin/jvm/functions/Function1;

    const v1, 0x7f0e178d

    const v0, 0x7f140539

    new-instance v4, LX/0hE9;

    invoke-direct {v4, v1, v0}, LX/0hE9;-><init>(II)V

    const v9, 0x7f0e178e

    const/16 v10, 0xf0

    new-instance v21, LX/0hKR;

    move-object/from16 v5, v21

    move-object/from16 v6, v20

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v5 .. v10}, LX/0hKR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f0e179c

    new-instance v6, LX/0hEB;

    invoke-direct {v6, v0}, LX/0hEB;-><init>(I)V

    const v0, 0x7f0e1798

    new-instance v5, LX/0hKH;

    invoke-direct {v5, v0}, LX/0hKH;-><init>(I)V

    const v1, 0x7f0e1793

    const v0, 0x7f140452

    new-instance v15, LX/0pQU;

    invoke-direct {v15, v1, v0}, LX/0pQU;-><init>(II)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0602d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_0
    new-instance v2, LX/0gWy;

    invoke-direct {v2, v0}, LX/0gWy;-><init>(I)V

    const v1, 0x7f131571

    new-instance v0, LX/0gW2;

    invoke-direct {v0, v1}, LX/0gW2;-><init>(I)V

    new-instance v14, LX/0hNI;

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v22, v6

    invoke-direct/range {v14 .. v22}, LX/0hNI;-><init>(LX/0pQU;LX/0hE9;LX/0gW2;LX/0hKH;LX/0gWy;LX/0UpE;LX/0hKR;LX/0hEB;)V

    iput-object v14, v3, LX/0c3y;->A0X:LX/0hNI;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A00()LX/0eWA;
    .locals 10

    iget-object v0, p0, LX/0c3y;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0pwd;

    invoke-direct {v1, p0, v2}, LX/0pwd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v9, LX/0S89;

    invoke-direct {v9, v4, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v8, LX/0TSx;

    invoke-direct {v8, v3, v1, v0}, LX/0TSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/0eSe;

    invoke-direct {v7, v4, v2}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v6, LX/0S89;

    invoke-direct {v6, v4, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/02id;

    invoke-direct {v4, v2}, LX/02id;-><init>(I)V

    sget-object v0, LX/0NPV;->A00:LX/0NPV;

    const-wide/16 v2, 0x5dc

    new-instance v1, LX/0eWA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0eWA;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0eWA;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0eWA;->A07:LX/01yd;

    iput-object v5, v1, LX/0eWA;->A01:Landroid/os/Handler;

    iput-object v4, v1, LX/0eWA;->A02:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0eWA;->A03:Lkotlin/jvm/functions/Function0;

    iput-wide v2, v1, LX/0eWA;->A00:J

    iput-object v6, v1, LX/0eWA;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0c3y;)LX/0Yu8;
    .locals 3

    const/4 v0, 0x4

    new-instance v2, LX/0Cgp;

    invoke-direct {v2, v0}, LX/0Cgp;-><init>(I)V

    iget-object v1, p0, LX/0Syu;->A00:LX/0qEe;

    iget-object v0, p0, LX/0Syu;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i0x;

    invoke-static {v2, v0, v1}, LX/0Yu8;->A00(LX/0fH0;LX/0i0x;LX/0qEe;)LX/00gp;

    move-result-object v0

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0, p0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-string v1, "preloads_low_storage_lite_install"

    const-class v0, LX/0Yu8;

    invoke-virtual {v2, v0, v1}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0Yu8;

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v0, v0, LX/0Yu8;->A00:LX/0j2M;

    iput-object v0, v1, LX/0Yu8;->A00:LX/0j2M;

    return-object v1
.end method

.method public static final A03(LX/0c3y;)Ljava/lang/Integer;
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, ""

    if-eqz p0, :cond_0

    const/16 v0, 0x1bff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0c3y;)Ljava/lang/Long;
    .locals 7

    iget-object v0, p0, LX/0c3y;->A0L:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v4, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    :cond_0
    move-object v3, v6

    :cond_1
    iput-object v3, p0, LX/0c3y;->A0L:Ljava/lang/Long;

    return-object v3

    :cond_2
    return-object v0
.end method

.method public static final A05(LX/0c3y;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const/16 v0, 0x1bfe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A08(LX/0c3y;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v0, v0, LX/0Yu8;->A00:LX/0j2M;

    iget-object p0, v0, LX/0j2M;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final A09(LX/0c3y;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const/16 v0, 0x1da7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "default"

    :cond_1
    return-object v0
.end method

.method public static final A0A(Ljava/lang/Long;)Ljava/util/Map;
    .locals 3

    const-wide/32 v0, 0x43300000

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa92

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x8a6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public static final A0B(LX/0c3y;)V
    .locals 5

    iget-object v2, p0, LX/0c3y;->A0J:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0c3y;->A0H:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x427d6392

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v4, p0, LX/0c3y;->A03:LX/0dyw;

    if-eqz v4, :cond_7

    iget-object v2, v4, LX/0dyw;->A00:Landroid/view/View;

    iget-boolean v0, p0, LX/0c3y;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0c3y;->A0B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    const v0, 0x325b5edc

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v4, LX/0dyw;->A01:Landroid/view/View;

    iget-boolean v0, p0, LX/0c3y;->A0E:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x6b9fae67

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, p0, LX/0c3y;->A01:LX/0eW2;

    if-eqz v4, :cond_7

    iget-object v2, v4, LX/0eW2;->A01:Landroid/view/View;

    iget-boolean v0, p0, LX/0c3y;->A0C:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0c3y;->A0H:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v1, 0x8

    :cond_4
    const v0, 0x5dced051

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v4, LX/0eW2;->A03:Landroid/view/View;

    iget-boolean v0, p0, LX/0c3y;->A0C:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x39ee0205

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0c3y;->A0D:Z

    if-eqz v0, :cond_5

    const v0, 0x7f0b244b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x3d343a1e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    iget-object v1, v4, LX/0eW2;->A04:Landroid/view/View;

    iget-boolean v0, p0, LX/0c3y;->A0B:Z

    if-nez v0, :cond_6

    const/16 v3, 0x8

    :cond_6
    const v0, -0x5b7bfe36

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    return-void
.end method

.method public static final A0C(LX/0c3y;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, p0, LX/0c3y;->A0I:I

    if-lez v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    if-lt v1, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/008g;->A0X()V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0c3y;->A0I:I

    const/4 v1, 0x4

    new-instance v0, LX/0Cgp;

    invoke-direct {v0, v1}, LX/0Cgp;-><init>(I)V

    invoke-static {v2, v0}, LX/0iMD;->A00(Landroid/content/Context;LX/0fH0;)LX/017L;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v2, LX/0mt7;

    invoke-direct {v2, p0}, LX/0mt7;-><init>(LX/0c3y;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A0D(LX/0c3y;)V
    .locals 19

    const/4 v11, 0x1

    move-object/from16 v0, p0

    iput-boolean v11, v0, LX/0c3y;->A0R:Z

    iget-object v1, v0, LX/0c3y;->A0W:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, LX/0c3y;->A03(LX/0c3y;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, LX/0c3y;->A05(LX/0c3y;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0c3y;->A09(LX/0c3y;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0c3y;->A08(LX/0c3y;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v2}, LX/0jEH;->A00(Landroid/os/Bundle;)LX/0jEH;

    move-result-object v6

    invoke-static/range {v5 .. v11}, LX/0uaL;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v12, LX/0uVM;->A00:LX/0uVM;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v0}, LX/0c3y;->A03(LX/0c3y;)Ljava/lang/Integer;

    move-result-object v15

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    const/16 v2, 0x567

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_0
    invoke-static {v0}, LX/0c3y;->A05(LX/0c3y;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/0c3y;->A09(LX/0c3y;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0c3y;->A08(LX/0c3y;)Ljava/lang/String;

    move-result-object p0

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v2}, LX/0jEH;->A00(Landroid/os/Bundle;)LX/0jEH;

    move-result-object v14

    invoke-virtual/range {v12 .. v19}, LX/0uVM;->A02(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, LX/0c3y;->A03(LX/0c3y;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, LX/0c3y;->A09(LX/0c3y;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0c3y;->A05(LX/0c3y;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const/16 v1, 0x567

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {v0}, LX/0c3y;->A08(LX/0c3y;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/0jEH;->A00(Landroid/os/Bundle;)LX/0jEH;

    move-result-object v5

    invoke-virtual/range {v3 .. v11}, LX/0tgO;->A02(Landroid/content/Context;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    goto :goto_0
.end method

.method public static final A0E(LX/0c3y;)V
    .locals 4

    iget-boolean v0, p0, LX/0c3y;->A0O:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0c3y;->A0O:Z

    invoke-static {p0}, LX/0c3y;->A02(LX/0c3y;)LX/0Yu8;

    move-result-object v0

    iget-object v3, v0, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0k2M;

    invoke-direct {v0, p0, v1}, LX/0k2M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0c3y;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v4

    invoke-static {p0}, LX/0S55;->A0j(Landroidx/fragment/app/Fragment;)Ljava/util/Map;

    move-result-object v3

    iget-boolean v0, p0, LX/0c3y;->A0D:Z

    const-string v1, "offer"

    if-eqz v0, :cond_4

    const-string v0, "lite_only"

    :goto_0
    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/0c5d;

    invoke-direct {v0, v1}, LX/0c5d;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    sget-object v0, LX/07uy;->A01:LX/07uy;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    const-string v0, "android.os.storage.action.MANAGE_STORAGE"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1290

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x97

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, LX/0c3y;->A0M:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0c3y;->A0C:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0c3y;->A01:LX/0eW2;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0eW2;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b244b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x5a834250

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    check-cast v0, Landroid/content/Intent;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/07uy;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-boolean v0, p0, LX/0c3y;->A0C:Z

    if-eqz v0, :cond_5

    const-string v0, "lite"

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0c3y;->A0K(Z)V

    return-void
.end method

.method public static final A0G(LX/0c3y;)V
    .locals 8

    iget-object v4, p0, LX/0c3y;->A0K:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_0

    iget-boolean v1, p0, LX/0c3y;->A0C:Z

    sget-object v0, LX/0STl;->A06:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v1, :cond_2

    iget-object v7, p0, LX/0c3y;->A04:LX/0Xc3;

    iget-object v6, p0, LX/0c3y;->A05:LX/0WoU;

    const v0, 0x7f081d52

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v0, p0, LX/0c3y;->A0D:Z

    if-eqz v0, :cond_1

    const v0, 0x7f139b06

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    const v1, 0x7f139b04

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0STl;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v7, v0, LX/0STl;->A01:LX/0Xc3;

    iput-object v6, v0, LX/0STl;->A02:LX/0WoU;

    iput-object v2, v0, LX/0STl;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0STl;->A03:Ljava/lang/Integer;

    iput v1, v0, LX/0STl;->A00:I

    iput-object v3, v0, LX/0STl;->A05:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f136d6f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f139b06

    invoke-static {v1, v0}, LX/0S55;->A0i(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0c3y;->A04:LX/0Xc3;

    iget-object v2, p0, LX/0c3y;->A05:LX/0WoU;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "title_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v0, LX/0STl;

    invoke-direct {v0, v3, v2, v1}, LX/0STl;-><init>(LX/0Xc3;LX/0WoU;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public static final A0H(LX/0c3y;LX/0cAB;)V
    .locals 10

    iget-boolean v0, p0, LX/0c3y;->A0N:Z

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/0c7r;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0qTc;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    check-cast p1, LX/0qTc;

    invoke-interface {p1}, LX/0qTc;->ES3()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/0c3y;->A0N:Z

    iget-boolean v0, p0, LX/0c3y;->A0R:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0c3y;->A0D(LX/0c3y;)V

    :cond_0
    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v7

    invoke-static {p0}, LX/0S55;->A0j(Landroidx/fragment/app/Fragment;)Ljava/util/Map;

    move-result-object v8

    iget-boolean v0, p0, LX/0c3y;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "allowMobileData"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    iget-boolean v0, p0, LX/0c3y;->A0P:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "storage_settings_opened"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const-wide/32 v4, 0x43300000

    const/4 v3, 0x0

    invoke-static {}, LX/0YZe;->A00()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_enough_space"

    invoke-static {v0, v1, v9, v6}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/0c56;

    invoke-direct {v0, v1}, LX/0c56;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v1

    iget-boolean v0, p0, LX/0c3y;->A06:Z

    invoke-virtual {v1, v0}, LX/0Yu8;->A1C(Z)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p1, LX/0c8E;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0c3y;->A0Q:Z

    if-nez v0, :cond_6

    iput-boolean v1, p0, LX/0c3y;->A0Q:Z

    check-cast p1, LX/0kx7;

    iget-object v0, p1, LX/0kx7;->A00:LX/0fL8;

    iget-object v2, v0, LX/0fL8;->A03:LX/0iZO;

    iget-object v1, v2, LX/0iZO;->A04:LX/0hsK;

    new-instance v0, LX/0mtB;

    invoke-direct {v0, v2}, LX/0mtB;-><init>(LX/0iZO;)V

    invoke-virtual {v1, v0}, LX/0hsK;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    instance-of v0, p1, LX/0c8Q;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0c8J;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0c81;

    if-eqz v0, :cond_3

    :cond_6
    iput-boolean v2, p0, LX/0c3y;->A0N:Z

    return-void
.end method

.method public static final A0I(LX/0c3y;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0c3y;->A0C:Z

    const-string v0, "on_open"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0c3y;->A09:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0c3y;->A0E:Z

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v4

    invoke-static {p0}, LX/0S55;->A0j(Landroidx/fragment/app/Fragment;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "trigger"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "offer"

    const-string v0, "lite"

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/0c5V;

    invoke-direct {v0, v1}, LX/0c5V;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    invoke-static {p0}, LX/0c3y;->A0G(LX/0c3y;)V

    invoke-static {p0}, LX/0c3y;->A0B(LX/0c3y;)V

    invoke-static {p0}, LX/0c3y;->A0E(LX/0c3y;)V

    return-void
.end method

.method private final A0J(Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0c3y;->A02:LX/0dK9;

    move-object/from16 v1, p3

    if-nez v0, :cond_0

    invoke-direct {v3}, LX/0c3y;->A00()LX/0eWA;

    move-result-object v0

    iget-object v0, v0, LX/0eWA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0dK9;->A04:LX/0dK9;

    :cond_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0c3y;->A0S:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0c3y;->A0G:Z

    if-nez v0, :cond_1

    const/4 v9, 0x1

    iput-boolean v9, v3, LX/0c3y;->A0G:Z

    iget-object v0, v3, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v6

    const-string v0, "lite_device_on_open"

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {p1 .. p1}, LX/0c3y;->A0A(Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v7

    if-eqz v0, :cond_9

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/0c3y;->A04(LX/0c3y;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/32 v4, 0x100000

    div-long/2addr v1, v4

    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    const-wide/32 v1, 0x7fffffff

    :cond_3
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v8, v0, v7}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0c5F;

    invoke-direct {v0, v1}, LX/0c5F;-><init>(Ljava/util/Map;)V

    :goto_1
    invoke-virtual {v6, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    invoke-direct {v3}, LX/0c3y;->A00()LX/0eWA;

    move-result-object v13

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/32 v4, 0x100000

    div-long/2addr v1, v4

    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v1, v4

    if-lez v0, :cond_4

    const-wide/32 v1, 0x7fffffff

    :cond_4
    long-to-int v4, v1

    :goto_2
    invoke-static {v3}, LX/0c3y;->A04(LX/0c3y;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/32 v5, 0x100000

    div-long/2addr v1, v5

    const-wide/32 v5, 0x7fffffff

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    const-wide/32 v1, 0x7fffffff

    :cond_5
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_3
    const/4 v0, 0x3

    new-instance v14, LX/0ovT;

    invoke-direct {v14, v3, v0}, LX/0ovT;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0eWA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v4, LX/0dK9;->A04:LX/0dK9;

    const-string v0, "kill_switch_off"

    const-wide/16 v2, 0x0

    new-instance v1, LX/0e7z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0e7z;->A01:LX/0dK9;

    iput-object v0, v1, LX/0e7z;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/0e7z;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, LX/0ovT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const/16 v16, 0x0

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    const-string v0, ""

    goto :goto_0

    :cond_9
    const-string v0, "trigger"

    invoke-static {v0, v1, v7}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0c5T;

    invoke-direct {v0, v1}, LX/0c5T;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :cond_a
    iget-object v0, v13, LX/0eWA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v12

    new-instance v8, LX/0SwT;

    invoke-direct/range {v8 .. v14}, LX/0SwT;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0mt6;

    invoke-direct {v3, v8}, LX/0mt6;-><init>(LX/1aXn;)V

    iget-object v2, v13, LX/0eWA;->A01:Landroid/os/Handler;

    iget-wide v0, v13, LX/0eWA;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v13, LX/0eWA;->A02:Ljava/util/concurrent/Executor;

    new-instance v14, LX/0oEG;

    move-object v15, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/0oEG;-><init>(LX/0eWA;Ljava/lang/Integer;Ljava/lang/Runnable;LX/1aXn;I)V

    invoke-interface {v0, v14}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final A0K(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0c3y;->A0P:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0c3y;->A0E:Z

    invoke-static {p0}, LX/0c3y;->A0B(LX/0c3y;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0c3y;->A0N:Z

    iput-boolean v1, p0, LX/0c3y;->A0Q:Z

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v0, v0, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cAB;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0c3y;->A0H(LX/0c3y;LX/0cAB;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, LX/0cIn;->A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0jIY;

    invoke-direct {v0, v2, v1}, LX/0jIY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v2
.end method

.method public final A0a()LX/0hNI;
    .locals 1

    iget-object v0, p0, LX/0c3y;->A0X:LX/0hNI;

    return-object v0
.end method

.method public final A0b()LX/0pVb;
    .locals 1

    iget-object v0, p0, LX/0c3y;->A0Y:LX/0pVb;

    return-object v0
.end method

.method public final A0d()LX/0fH0;
    .locals 1

    iget-object v0, p0, LX/0c3y;->A0Z:LX/0fH0;

    return-object v0
.end method

.method public final A0f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0c3y;->A0a:Ljava/lang/String;

    return-object v0
.end method

.method public final A0g()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0c3y;->A0b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final A0h()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0c3y;->A03:LX/0dyw;

    iput-object v0, p0, LX/0c3y;->A01:LX/0eW2;

    iput-object v0, p0, LX/0c3y;->A0K:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/0c3y;->A0J:Landroid/view/View;

    return-void
.end method

.method public final A0j(Landroid/view/View;)V
    .locals 20

    move-object/from16 v11, p1

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b30de

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_7

    move-object/from16 v10, p0

    iput-object v0, v10, LX/0c3y;->A0K:Lcom/facebook/litho/LithoView;

    iget-object v0, v10, LX/0c3y;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWI;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0GWI;->A00:LX/00ju;

    if-eqz v3, :cond_0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0k2M;

    invoke-direct {v0, v10, v1}, LX/0k2M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_0
    iget-object v0, v10, LX/0c3y;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWB;

    iget-object v3, v0, LX/0GWB;->A00:LX/00ju;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0k2M;

    invoke-direct {v0, v10, v1}, LX/0k2M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-static {v10}, LX/0c3y;->A0G(LX/0c3y;)V

    const v0, 0x7f0b212f

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x7f0b2531

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x7f0b2530

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    invoke-static {v1, v10, v0}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    new-instance v1, LX/0dyw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dyw;->A00:Landroid/view/View;

    iput-object v2, v1, LX/0dyw;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0c3y;->A03:LX/0dyw;

    invoke-static {v10}, LX/0c3y;->A0B(LX/0c3y;)V

    :cond_2
    const v0, 0x7f0b212d

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_5

    const v0, 0x7f0b252e

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_5

    const v0, 0x7f0b252f

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_5

    const v0, 0x7f0b244c

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CheckBox;

    if-eqz v6, :cond_5

    const v0, 0x7f0b244a

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    const v0, 0x7f0b244e

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_5

    const v0, 0x7f0b244d

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    if-eqz v3, :cond_5

    const v0, 0x7f0b2449

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v0, 0x2

    invoke-static {v5, v10, v0}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b244b

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    invoke-static {v1, v10, v0}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    const/4 v0, 0x4

    invoke-static {v2, v10, v0}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v1, LX/0eW2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0eW2;->A01:Landroid/view/View;

    iput-object v8, v1, LX/0eW2;->A03:Landroid/view/View;

    iput-object v7, v1, LX/0eW2;->A04:Landroid/view/View;

    iput-object v6, v1, LX/0eW2;->A05:Landroid/widget/CheckBox;

    iput-object v5, v1, LX/0eW2;->A02:Landroid/view/View;

    iput-object v4, v1, LX/0eW2;->A07:Landroid/widget/TextView;

    iput-object v3, v1, LX/0eW2;->A06:Landroid/widget/ProgressBar;

    iput-object v2, v1, LX/0eW2;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0c3y;->A01:LX/0eW2;

    invoke-static {v10}, LX/0c3y;->A0B(LX/0c3y;)V

    iget-boolean v0, v10, LX/0c3y;->A0C:Z

    if-nez v0, :cond_4

    iget-boolean v0, v10, LX/0c3y;->A0B:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v10}, LX/0c3y;->A0E(LX/0c3y;)V

    :cond_5
    const v0, 0x7f0b2534

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/0c3y;->A0J:Landroid/view/View;

    iget-boolean v0, v10, LX/0c3y;->A07:Z

    if-nez v0, :cond_6

    const/4 v5, 0x1

    iput-boolean v5, v10, LX/0c3y;->A07:Z

    invoke-direct {v10}, LX/0c3y;->A00()LX/0eWA;

    move-result-object v0

    iget-object v0, v0, LX/0eWA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {}, LX/0YZe;->A00()Ljava/lang/Long;

    move-result-object v4

    const-wide/32 v6, 0x43300000

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_9

    const-string v3, "on_open"

    :goto_0
    invoke-static {v4}, LX/0c3y;->A0A(Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "trigger"

    invoke-static {v0, v3, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v10}, LX/0c3y;->A00()LX/0eWA;

    move-result-object v0

    iget-object v0, v0, LX/0eWA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v10, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v1

    new-instance v0, LX/0c5w;

    invoke-direct {v0, v2}, LX/0c5w;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    :cond_6
    :goto_1
    const v0, 0x7f0b02f8

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_7

    const v0, 0x7f0b28f0

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    const/4 v5, 0x1

    new-instance v12, LX/0qhv;

    move-object v4, v12

    move-object v7, v13

    move-object v8, v3

    move-object v9, v10

    invoke-direct/range {v4 .. v9}, LX/0qhv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v9, LX/0qhv;

    move-object v14, v9

    move v15, v8

    move-object/from16 v17, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v19}, LX/0qhv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v1, v0, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    new-instance v7, LX/0k2k;

    invoke-direct/range {v7 .. v13}, LX/0k2k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v10, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v2, v0, LX/0Yu8;->A04:LX/00ju;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    new-instance v0, LX/0E2E;

    invoke-direct {v0, v8, v3, v9, v12}, LX/0E2E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_7
    return-void

    :cond_8
    iput-boolean v5, v10, LX/0c3y;->A0H:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v10, LX/0c3y;->A00:J

    iget-object v0, v10, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v1

    new-instance v0, LX/0c6J;

    invoke-direct {v0, v2}, LX/0c6J;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    invoke-static {v10}, LX/0c3y;->A0B(LX/0c3y;)V

    const/4 v1, 0x2

    new-instance v0, LX/0T5g;

    invoke-direct {v0, v3, v10, v1}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-direct {v10, v4, v3, v0}, LX/0c3y;->A0J(Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_9
    invoke-static {v10}, LX/0c3y;->A04(LX/0c3y;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    const-wide/32 v6, 0x7fffffff

    cmp-long v0, v2, v6

    if-gtz v0, :cond_6

    long-to-int v1, v2

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_6

    const-string v3, "lite_device_on_open"

    goto/16 :goto_0
.end method

.method public final A0l()Z
    .locals 7

    invoke-direct {p0}, LX/0c3y;->A00()LX/0eWA;

    move-result-object v0

    iget-object v0, v0, LX/0eWA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {p0}, LX/0S55;->A0j(Landroidx/fragment/app/Fragment;)Ljava/util/Map;

    move-result-object v0

    const-string v5, "trigger"

    const-string v4, "download_failed"

    invoke-static {v5, v4, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0c5T;

    invoke-direct {v0, v1}, LX/0c5T;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    iget-object v1, p0, LX/0c3y;->A02:LX/0dK9;

    if-eqz v1, :cond_3

    sget-object v0, LX/0dK9;->A05:LX/0dK9;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0dK9;->A03:LX/0dK9;

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v0, v0, LX/0Yu8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0c3y;->A06:Z

    :cond_1
    sget-object v0, LX/0dK9;->A03:LX/0dK9;

    if-ne v1, v0, :cond_2

    invoke-static {p0, v4}, LX/0c3y;->A0I(LX/0c3y;Ljava/lang/String;)V

    return v3

    :cond_2
    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v2

    invoke-static {p0}, LX/0S55;->A0j(Landroidx/fragment/app/Fragment;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0c5V;

    invoke-direct {v0, v1}, LX/0c5V;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    iput-boolean v3, p0, LX/0c3y;->A0E:Z

    invoke-static {p0}, LX/0c3y;->A0B(LX/0c3y;)V

    return v3

    :cond_3
    return v6
.end method

.method public final A0o(Z)Z
    .locals 6

    invoke-direct {p0}, LX/0c3y;->A00()LX/0eWA;

    move-result-object v0

    iget-object v0, v0, LX/0eWA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const-wide/32 v4, 0x43300000

    invoke-static {}, LX/0YZe;->A00()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gez v0, :cond_2

    iget-object v1, p0, LX/0c3y;->A02:LX/0dK9;

    if-eqz v1, :cond_0

    sget-object v0, LX/0dK9;->A05:LX/0dK9;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0dK9;->A03:LX/0dK9;

    if-ne v1, v0, :cond_2

    :cond_0
    iput-boolean p1, p0, LX/0c3y;->A06:Z

    iget-boolean v0, p0, LX/0c3y;->A0A:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iput-boolean v3, p0, LX/0c3y;->A0A:Z

    const/4 v0, 0x2

    new-instance v2, LX/0ovT;

    invoke-direct {v2, p0, v0}, LX/0ovT;-><init>(Ljava/lang/Object;I)V

    const-string v1, "before_download"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {}, LX/0YZe;->A00()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0, v1, v2}, LX/0c3y;->A0J(Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return v3

    :cond_2
    invoke-static {p0}, LX/0c3y;->A0D(LX/0c3y;)V

    return v3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x122d56b0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/008g;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "low_storage_shown_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0c3y;->A0E:Z

    const-string v0, "install_after_storage_recovery_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0c3y;->A0N:Z

    const-string v2, "allow_mobile_data_param"

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0c3y;->A06:Z

    const-string v0, "opened_storage_settings_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0c3y;->A0M:Z

    const-string v0, "xav_download_logged_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0c3y;->A0R:Z

    const-string v0, "lite_offer_shown_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0c3y;->A0C:Z

    const-string v0, "install_requested_behind_lite_offer_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0c3y;->A09:Z

    const-string v0, "lite_only_offer_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0c3y;->A0D:Z

    const-string v0, "lite_install_started_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0c3y;->A0B:Z

    const-string v0, "checked_storage_on_open_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0c3y;->A07:Z

    const-string v0, "low_storage_variant_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dK9;->A00(Ljava/lang/String;)LX/0dK9;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0c3y;->A02:LX/0dK9;

    :cond_0
    const v0, 0x5e07a057

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x31291483

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0c3y;->A0O:Z

    invoke-super {p0}, LX/008g;->onDestroyView()V

    const v0, 0x6f56aa15

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0c3y;->A0H:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0c3y;->A0H:Z

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v5

    iget-wide v3, p0, LX/0c3y;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v3, v4}, LX/0C37;->A0C(J)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spinner_ms"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0c63;

    invoke-direct {v0, v1}, LX/0c63;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    :cond_0
    invoke-super {p0, p1}, LX/0cIn;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public final onResume()V
    .locals 7

    const v0, -0x5c3d7873

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/0c3y;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GWI;->A1A()V

    :cond_0
    iget-object v0, p0, LX/0c3y;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWe;

    invoke-virtual {v0}, LX/0GWe;->A1A()V

    iget-boolean v0, p0, LX/0c3y;->A0M:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0c3y;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0c3y;->A0C:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0c3y;->A0M:Z

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v2

    invoke-static {p0}, LX/0S55;->A0j(Landroidx/fragment/app/Fragment;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0c5r;

    invoke-direct {v0, v1}, LX/0c5r;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    iget-boolean v0, p0, LX/0c3y;->A0C:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const-wide/32 v3, 0x43300000

    invoke-static {}, LX/0YZe;->A00()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v4

    invoke-static {p0}, LX/0S55;->A0j(Landroidx/fragment/app/Fragment;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "trigger"

    const-string v0, "still_low_on_return"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "offer"

    const-string v0, "lite"

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/0c5V;

    invoke-direct {v0, v1}, LX/0c5V;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    :cond_2
    :goto_0
    const v0, 0x2e6dc2e3

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    iput-boolean v6, p0, LX/0c3y;->A0C:Z

    invoke-static {p0}, LX/0c3y;->A0G(LX/0c3y;)V

    invoke-static {p0}, LX/0c3y;->A0B(LX/0c3y;)V

    iget-boolean v0, p0, LX/0c3y;->A09:Z

    if-eqz v0, :cond_2

    iput-boolean v6, p0, LX/0c3y;->A09:Z

    :goto_1
    invoke-direct {p0, v1}, LX/0c3y;->A0K(Z)V

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/008g;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "low_storage_shown_state"

    iget-boolean v0, p0, LX/0c3y;->A0E:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "install_after_storage_recovery_state"

    iget-boolean v0, p0, LX/0c3y;->A0N:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "allow_mobile_data_param"

    iget-boolean v0, p0, LX/0c3y;->A06:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "opened_storage_settings_state"

    iget-boolean v0, p0, LX/0c3y;->A0M:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "xav_download_logged_state"

    iget-boolean v0, p0, LX/0c3y;->A0R:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "lite_offer_shown_state"

    iget-boolean v0, p0, LX/0c3y;->A0C:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "install_requested_behind_lite_offer_state"

    iget-boolean v0, p0, LX/0c3y;->A09:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "lite_only_offer_state"

    iget-boolean v0, p0, LX/0c3y;->A0D:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "lite_install_started_state"

    iget-boolean v0, p0, LX/0c3y;->A0B:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "checked_storage_on_open_state"

    iget-boolean v0, p0, LX/0c3y;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0c3y;->A02:LX/0dK9;

    if-eqz v0, :cond_0

    const-string v1, "low_storage_variant_state"

    iget-object v0, v0, LX/0dK9;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
