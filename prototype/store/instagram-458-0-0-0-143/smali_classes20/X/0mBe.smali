.class public final LX/0mBe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mBe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mBe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mBe;->A00:LX/0mBe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/instagram/modal/ModalActivity;

    invoke-static {p0, p1, p2, v0, p3}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08KJ;->A0O:Z

    invoke-virtual {v1, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0lqw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v4, p3

    invoke-static {v6, v8, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {v4}, LX/0lqw;->DX9()Ljava/lang/String;

    move-result-object v18

    sget-object v0, LX/0koB;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    const-string v5, "coach_bottom_sheet_"

    invoke-static {v5, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x20810ec900395337L    # 4.071121452592974E-152

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0koB;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0koB;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    sput v0, LX/0koB;->A01:I

    sput v2, LX/0koB;->A00:I

    :cond_1
    sget v0, LX/0koB;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0koB;->A00:I

    sget v0, LX/0koB;->A01:I

    and-int/lit16 v0, v0, -0xf1

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    :goto_0
    new-instance v14, LX/1Oct;

    move-object/from16 v19, p4

    move-object/from16 v20, p5

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v20}, LX/1Oct;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0lqw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x64523bba

    invoke-static {v14, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v20

    const-string v12, "coach_bottom_sheet"

    sget-wide v22, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v16

    new-instance v4, LX/0bJg;

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v3

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v3

    invoke-direct/range {v4 .. v30}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    if-eqz v1, :cond_4

    const/16 v3, 0x2e

    new-instance v0, LX/0SuU;

    invoke-direct {v0, v1, v3}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/0bJg;->A01(LX/0bJg;)V

    return-void
.end method

.method public final A02(LX/07An;Lcom/instagram/common/session/UserSession;LX/0aVR;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0UTy;

    invoke-direct {v1}, LX/0UTy;-><init>()V

    invoke-static {p3}, LX/0UTy;->A00(LX/0aVR;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void
.end method
