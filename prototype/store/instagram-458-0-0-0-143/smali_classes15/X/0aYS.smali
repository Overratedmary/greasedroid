.class public final LX/0aYS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/0IrS;

.field public A03:LX/0gAM;

.field public A04:LX/0puK;

.field public A05:LX/02gl;

.field public A06:Z

.field public final A07:Landroid/os/Handler;

.field public final A08:Landroidx/fragment/app/Fragment;

.field public final A09:LX/0C6e;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0iA7;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aYS;->A08:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0aYS;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0aYS;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/0aYS;->A09:LX/0C6e;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0aYS;->A07:Landroid/os/Handler;

    new-instance v0, LX/0iA7;

    invoke-direct {v0, p0}, LX/0iA7;-><init>(LX/0aYS;)V

    iput-object v0, p0, LX/0aYS;->A0B:LX/0iA7;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0aYS;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/0aYS;->A0B:LX/0iA7;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aYS;->A06:Z

    iget-object v0, p0, LX/0aYS;->A04:LX/0puK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0puK;->A01:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A00()V

    :cond_0
    iget-object v0, p0, LX/0aYS;->A01:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0aYS;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    :cond_2
    iput-object v1, p0, LX/0aYS;->A01:Landroid/view/View;

    iput-object v1, p0, LX/0aYS;->A00:Landroid/view/View;

    iput-object v1, p0, LX/0aYS;->A02:LX/0IrS;

    iput-object v1, p0, LX/0aYS;->A04:LX/0puK;

    iput-object v1, p0, LX/0aYS;->A03:LX/0gAM;

    return-void
.end method

.method public final A01(LX/02gl;)V
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0aYS;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v22, p1

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0aYS;->A05:LX/02gl;

    iget-object v0, v5, LX/0aYS;->A01:Landroid/view/View;

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0aYS;->A08:Landroidx/fragment/app/Fragment;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    new-instance v0, LX/0IrS;

    invoke-direct {v0, v4}, LX/0IrS;-><init>(Z)V

    iput-object v0, v5, LX/0aYS;->A02:LX/0IrS;

    const/16 v0, 0x412

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cfw;

    invoke-virtual {v0, v8}, LX/0Cfw;->A03(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v6

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, v5, LX/0aYS;->A00:Landroid/view/View;

    const v0, 0x453b5b98

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v3, -0x1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    if-eqz v6, :cond_0

    iget-object v0, v5, LX/0aYS;->A00:Landroid/view/View;

    invoke-static {v0, v1, v6}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, v5, LX/0aYS;->A02:LX/0IrS;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e0abe

    invoke-static {v2, v1, v0, v4}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0PmD;

    invoke-direct {v0, v1}, LX/0PmD;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, v5, LX/0aYS;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x1553d337

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_2
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    if-eqz v6, :cond_3

    iget-object v0, v5, LX/0aYS;->A01:Landroid/view/View;

    invoke-static {v0, v1, v6}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v6, v5, LX/0aYS;->A01:Landroid/view/View;

    if-eqz v6, :cond_4

    const v0, 0x7f0b164e

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    sget-object v12, LX/0CfT;->A00:LX/01nL;

    iget-object v0, v5, LX/0aYS;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x1

    new-instance v9, LX/0puK;

    move-object v10, v6

    move-object v13, v0

    move v14, v4

    invoke-direct/range {v9 .. v15}, LX/0puK;-><init>(Landroid/view/View;Landroid/view/View;LX/01nL;Lcom/instagram/common/session/UserSession;ZZ)V

    iput-object v9, v5, LX/0aYS;->A04:LX/0puK;

    sget-boolean v1, LX/0HCR;->A0H:Z

    invoke-static/range {v21 .. v21}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v11

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v16

    sget-object v17, LX/0008;->A0q:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v19, LX/0HCR;

    move-object/from16 v10, v21

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v18, v3

    move-object/from16 v9, v19

    invoke-direct/range {v9 .. v18}, LX/0HCR;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0PVn;Lcom/instagram/common/session/UserSession;LX/0lsc;LX/0a66;LX/02gl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, LX/0ezq;

    invoke-direct {v13, v5}, LX/0ezq;-><init>(LX/0aYS;)V

    iget-object v15, v5, LX/0aYS;->A02:LX/0IrS;

    if-eqz v15, :cond_4

    iget-object v14, v5, LX/0aYS;->A04:LX/0puK;

    if-eqz v14, :cond_4

    iget-object v1, v5, LX/0aYS;->A0C:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v12, v5, LX/0aYS;->A09:LX/0C6e;

    invoke-static {v12, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v18

    invoke-static/range {v21 .. v21}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v17

    invoke-static/range {v21 .. v21}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v16

    const/16 v1, 0x54b

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    const/16 v1, 0x54c

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v10

    const/16 v1, 0x54d

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v9

    const/4 v1, 0x6

    new-instance v2, LX/0E2u;

    invoke-direct {v2, v5, v8, v1}, LX/0E2u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0gAM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0gAM;->A02:Landroid/view/View;

    iput-object v15, v1, LX/0gAM;->A0E:LX/0IrS;

    iput-object v14, v1, LX/0gAM;->A0F:LX/0puK;

    iput-object v3, v1, LX/0gAM;->A03:Landroid/view/ViewGroup;

    move-object/from16 v6, v20

    iput-object v6, v1, LX/0gAM;->A0G:Ljava/lang/String;

    iput-object v7, v1, LX/0gAM;->A01:Landroid/content/Context;

    move-object/from16 v6, v18

    iput-object v6, v1, LX/0gAM;->A0A:LX/02kA;

    iput-object v0, v1, LX/0gAM;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0gAM;->A00:Landroid/app/Activity;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0gAM;->A07:LX/0HCR;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0gAM;->A06:Landroidx/loader/app/LoaderManager;

    iput-object v12, v1, LX/0gAM;->A09:LX/0C6e;

    iput-object v13, v1, LX/0gAM;->A0C:LX/01xI;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0gAM;->A05:LX/00gi;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0gAM;->A04:Landroidx/fragment/app/Fragment;

    iput-object v3, v1, LX/0gAM;->A08:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iput-object v11, v1, LX/0gAM;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0gAM;->A0D:LX/0JNn;

    iput-object v10, v1, LX/0gAM;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0gAM;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0gAM;->A0K:LX/1aXn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0aYS;->A03:LX/0gAM;

    :cond_4
    iget-object v6, v5, LX/0aYS;->A00:Landroid/view/View;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0aYS;->A08:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    const/16 v0, 0x412

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cfw;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v3, v0}, LX/0Cfw;->A02(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    const v0, -0x2206c578    # -2.244852E18f

    invoke-static {v1, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x34292c06

    invoke-static {v6, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setFocusable(Z)V

    iput-boolean v4, v5, LX/0aYS;->A06:Z

    iget-object v1, v5, LX/0aYS;->A07:Landroid/os/Handler;

    iget-object v0, v5, LX/0aYS;->A0B:LX/0iA7;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-static/range {v22 .. v22}, LX/0BTa;->A0Q(LX/02gl;)LX/026s;

    move-result-object v3

    iget-object v2, v5, LX/0aYS;->A03:LX/0gAM;

    if-eqz v2, :cond_6

    sget-object v1, LX/02N4;->A03:LX/02N4;

    const/16 v0, 0x54e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0gAM;->Ggz(LX/02N4;LX/026s;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v1, v5, LX/0aYS;->A0C:Ljava/lang/String;

    const-string v0, "pfp_likes_notification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v5, LX/0aYS;->A01:Landroid/view/View;

    if-eqz v4, :cond_7

    iget-object v3, v5, LX/0aYS;->A02:LX/0IrS;

    if-eqz v3, :cond_7

    iget-object v2, v5, LX/0aYS;->A0A:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xb

    new-instance v0, LX/0SUx;

    invoke-direct {v0, v5, v1}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v0}, LX/0IrS;->A0k(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void
.end method

.method public final A02()Z
    .locals 4

    iget-object v0, p0, LX/0aYS;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/02kd;

    invoke-direct {v3}, LX/02kd;-><init>()V

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112b8000068dfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pfp_likes_notification"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v1

    iget-object v0, p0, LX/0aYS;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
