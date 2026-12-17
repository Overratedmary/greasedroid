.class public final LX/0GE9;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0tFG;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoginLandingFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/EditText;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:LX/02qj;

.field public A07:Lcom/instagram/fx/access/sso/FxSsoViewModel;

.field public A08:LX/0M4R;

.field public A09:LX/0N4q;

.field public A0A:LX/0KT6;

.field public A0B:LX/0Q3a;

.field public A0C:LX/0M8K;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Landroid/os/Handler;

.field public A0O:Landroid/widget/TextView;

.field public A0P:Lcom/google/android/material/textfield/TextInputLayout;

.field public A0Q:LX/0N8P;

.field public A0R:LX/0M8M;

.field public A0S:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public A0T:Ljava/lang/String;

.field public final A0U:LX/02qn;

.field public final A0V:Landroid/text/TextWatcher;

.field public final A0W:LX/0Ryl;

.field public final A0X:LX/02qn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GE9;->A0M:Z

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, LX/0GE9;->A0X:LX/02qn;

    const/4 v1, 0x5

    new-instance v0, LX/0Qox;

    invoke-direct {v0, p0, v1}, LX/0Qox;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GE9;->A0V:Landroid/text/TextWatcher;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, LX/0GE9;->A0W:LX/0Ryl;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, LX/0GE9;->A0U:LX/02qn;

    return-void
.end method

.method public static final A00(LX/0GE9;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0GE9;->A05:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/0GE9;)V
    .locals 4

    iget-boolean v0, p0, LX/0GE9;->A0K:Z

    iget-object v1, p0, LX/0GE9;->A05:Landroid/widget/TextView;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    const v0, -0x69182574

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    iget-object v1, p0, LX/0GE9;->A03:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    const v0, 0x7cd4b1f5

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_1
    iget-object v0, p0, LX/0GE9;->A0S:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_2
    iget-object v1, p0, LX/0GE9;->A0S:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_3

    const v0, -0x72530f20

    :goto_0
    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_5

    const v0, -0x5190e7

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_5
    iget-object v1, p0, LX/0GE9;->A03:Landroid/widget/EditText;

    if-eqz v1, :cond_6

    const v0, 0x4735163b

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_6
    iget-object v0, p0, LX/0GE9;->A0S:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_7
    invoke-static {p0}, LX/0GE9;->A00(LX/0GE9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/0GE9;->A03:Landroid/widget/EditText;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-boolean v0, p0, LX/0GE9;->A0H:Z

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0GE9;->A0S:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_3

    const v0, -0x7987760d

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void

    :cond_8
    iget-object v1, p0, LX/0GE9;->A0S:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_3

    const v0, 0x30874584

    goto :goto_0
.end method

.method public static final A02(LX/0GE9;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0GE9;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0GE9;->A01:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0GE9;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, LX/0GE9;->A04:Landroid/widget/TextView;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0600aa

    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_1
    iget-object v2, p0, LX/0GE9;->A01:Landroid/view/View;

    if-eqz v2, :cond_2

    const v1, 0x7f080404

    const v0, 0x4fca069a

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p0, LX/0GE9;->A01:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    :cond_3
    sget-object v2, LX/0QZq;->A00:LX/0QZq;

    iget-object v1, p0, LX/0GE9;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const v0, 0x7f0600aa

    invoke-virtual {v2, v1, v0}, LX/0QZq;->A01(Landroid/widget/TextView;I)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0GE9;Z)V
    .locals 18

    const-string v8, "loggedOutSession"

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-wide v1, 0x139b37cbc60L

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const v0, 0x7f139ad8

    invoke-static {v0}, LX/0Eg6;->A03(I)V

    return-void

    :cond_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const v2, 0x230019

    invoke-virtual {v3, v2}, LX/06e3;->markerStart(I)V

    const/16 v0, 0x1653

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prod"

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0GE9;->A00(LX/0GE9;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v3, LX/0GE9;->A0C:LX/0M8K;

    const/16 v16, 0x0

    if-nez v7, :cond_1

    const-string v0, "analyticsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0M8K;->A00:LX/02qj;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "log_in_attempt"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v4

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {v6}, LX/024Q;->A17(LX/01AY;)V

    invoke-static {v6}, LX/0233;->A1B(LX/01AY;)V

    invoke-static {v6, v4, v5, v0, v1}, LX/0293;->A15(LX/01AY;DD)V

    iget-object v0, v7, LX/0M8K;->A01:LX/0L6I;

    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v6, v4, v5}, LX/0248;->A19(LX/01AY;D)V

    sget-object v4, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v4}, LX/07Eg;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "log_in_token"

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "keyboard"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LX/0GE9;->A03:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    :cond_2
    const-string v15, ""

    :cond_3
    :try_start_0
    sget-object v6, LX/0Boc;->A00:LX/0Boc;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v3, LX/0GE9;->A06:LX/02qj;

    if-nez v1, :cond_4

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0L6I;->A0X:LX/0L6I;

    invoke-virtual {v6, v4, v1, v0, v5}, LX/0Boc;->A05(Landroid/app/Activity;LX/02qj;LX/0L6I;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v10, v16

    :goto_0
    iget-object v9, v3, LX/0GE9;->A06:LX/02qj;

    if-nez v9, :cond_5

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0QkF;->A00()I

    move-result p1

    iget-object v0, v3, LX/0GE9;->A0G:Ljava/util/List;

    iget-object v13, v3, LX/0GE9;->A0F:Ljava/lang/String;

    iget-object v12, v3, LX/0GE9;->A0E:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object/from16 p0, v0

    invoke-static/range {v9 .. v19}, LX/0BVY;->A06(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/03nL;

    move-result-object v1

    iget-object v0, v3, LX/0GE9;->A06:LX/02qj;

    if-nez v0, :cond_6

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    new-instance v4, LX/0JNA;

    move-object v5, v3

    move-object v7, v0

    move-object v8, v3

    move-object v9, v3

    move-object v10, v2

    invoke-direct/range {v4 .. v10}, LX/0JNA;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/02qj;LX/0tFG;LX/0GE9;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v1}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method

.method public static final A04(LX/0GE9;Z)V
    .locals 4

    iput-boolean p1, p0, LX/0GE9;->A0M:Z

    iget-object v3, p0, LX/0GE9;->A01:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x61fbc76f    # -6.9997195E-21f

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p0, LX/0GE9;->A00:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0GE9;->A0M:Z

    if-nez v0, :cond_2

    const/4 v2, 0x4

    :cond_2
    const v0, -0x3d4184d3

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final F1b(Ljava/lang/String;)V
    .locals 18

    const-string v6, "loggedOutSession"

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0GE9;->A00(LX/0GE9;)Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v3, LX/0GE9;->A03:Landroid/widget/EditText;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    const-string v13, ""

    :cond_1
    :try_start_0
    sget-object v5, LX/0Boc;->A00:LX/0Boc;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, LX/0GE9;->A06:LX/02qj;

    if-nez v1, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0L6I;->A0X:LX/0L6I;

    invoke-virtual {v5, v2, v1, v0, v4}, LX/0Boc;->A05(Landroid/app/Activity;LX/02qj;LX/0L6I;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v7, v3, LX/0GE9;->A06:LX/02qj;

    if-nez v7, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0QkF;->A00()I

    move-result v17

    iget-object v0, v3, LX/0GE9;->A0G:Ljava/util/List;

    iget-object v11, v3, LX/0GE9;->A0F:Ljava/lang/String;

    iget-object v10, v3, LX/0GE9;->A0E:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v17}, LX/0BVY;->A06(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/03nL;

    move-result-object v2

    iget-object v1, v3, LX/0GE9;->A06:LX/02qj;

    if-nez v1, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    new-instance v0, LX/0JNA;

    move-object v4, v0

    move-object v5, v3

    move-object v7, v1

    move-object v8, v3

    move-object v9, v3

    move-object v10, v15

    invoke-direct/range {v4 .. v10}, LX/0JNA;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/02qj;LX/0tFG;LX/0GE9;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v2}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method

.method public final Fly()V
    .locals 6

    sget-object v5, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual {v5}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BVs;->A03(LX/07Dc;)Z

    move-result v0

    iget-object v4, p0, LX/0GE9;->A0A:LX/0KT6;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0GE9;->A06:LX/02qj;

    if-nez v3, :cond_1

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0KT6;->A03(LX/0KT6;)V

    return-void

    :cond_1
    invoke-virtual {v5}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v0

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    invoke-virtual {v0}, LX/0BVs;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v0

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    invoke-virtual {v0}, LX/0BVs;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0KT6;->A0B(LX/02qj;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final Fne(LX/0Q4d;)V
    .locals 17

    move-object/from16 v14, p0

    invoke-static {v14}, LX/0GE9;->A00(LX/0GE9;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v4, :cond_3

    move v0, v4

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v5, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v5, v4, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v14, LX/0GE9;->A08:LX/0M4R;

    if-nez v0, :cond_4

    const-string v0, "setupAutocompleteHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0M4R;->A00:LX/0Q7d;

    iget-object v0, v0, LX/0Q7d;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0tEe;

    invoke-interface {v0}, LX/0tEe;->Dt9()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v13, LX/0tEe;

    iget-object v5, v14, LX/0GE9;->A06:LX/02qj;

    if-nez v5, :cond_7

    invoke-static {}, LX/0222;->A19()V

    goto :goto_1

    :cond_6
    const/4 v13, 0x0

    goto :goto_2

    :cond_7
    if-eqz v13, :cond_a

    invoke-static {}, LX/0QkF;->A00()I

    move-result v0

    if-lt v0, v3, :cond_a

    const v2, 0x7f130d81

    const v3, 0x7f130d7e

    instance-of v0, v13, LX/0JQg;

    if-eqz v0, :cond_9

    const v2, 0x7f130d7c

    const v3, 0x7f130d7f

    :cond_8
    :goto_3
    const-string v9, "access_dialog"

    invoke-interface {v13}, LX/0tEe;->Axk()Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    invoke-static {v5}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v12

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    invoke-static/range {v5 .. v12}, LX/0592;->A00(LX/07Dc;LX/0QSe;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const v1, 0x7f130d82

    invoke-interface {v13}, LX/0tEe;->Dt9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v14, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f130d83

    const/16 v1, 0x21

    new-instance v0, LX/0Qog;

    invoke-direct {v0, v13, v5, v1}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v14, v3}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    const/16 v12, 0x9

    new-instance v11, LX/0Qod;

    move-object v15, v5

    move-object/from16 v16, v14

    invoke-direct/range {v11 .. v16}, LX/0Qod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11, v0}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    const/4 v0, 0x1

    :goto_4
    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/0Q4d;->A00(Z)V

    return-void

    :cond_9
    instance-of v0, v13, LX/0JQV;

    if-eqz v0, :cond_8

    const v2, 0x7f130d7d

    const v3, 0x7f130d80

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public final Ft6()V
    .locals 4

    new-instance v3, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0GE9;->A0T:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/0GE9;->A06:LX/02qj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v2, v1, v0}, LX/0Q9e;->A03(Landroid/os/Bundle;Ljava/lang/String;)LX/0GFD;

    move-result-object v3

    sget-object v2, LX/0QkE;->A00:LX/0QkE;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "android.nux.ContactPointTriageFragment"

    invoke-virtual {v2, v3, v1, v0}, LX/0QkE;->A08(Landroidx/fragment/app/Fragment;LX/00gi;Ljava/lang/String;)V

    return-void
.end method

.method public final GH6()V
    .locals 4

    sget-object v3, LX/0BVY;->A00:LX/0BVY;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0GE9;->A06:LX/02qj;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0GE9;->A00(LX/0GE9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0BVY;->A0A(Landroid/content/Context;LX/02qj;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0HNI;

    invoke-direct {v0, v1}, LX/0HNI;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v2}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method

.method public final GH8()V
    .locals 9

    iget-object v0, p0, LX/0GE9;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0GE9;->A06:LX/02qj;

    if-nez v8, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0443;->A03()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v3, "guid"

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0VIB;->A00:LX/0VIB;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v8}, LX/032X;->A0F(LX/03mY;LX/0voF;LX/0voG;LX/02qj;)LX/0FN8;

    move-result-object v1

    const-string v0, "accounts/send_password_reset/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1, v4, v7, v6}, LX/032X;->A1M(LX/06x3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v5}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0HNI;

    invoke-direct {v0, v1}, LX/0HNI;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v2}, LX/07An;->schedule(LX/0aa8;)V

    :cond_1
    return-void
.end method

.method public final GH9()V
    .locals 6

    iget-object v0, p0, LX/0GE9;->A0R:LX/0M8M;

    if-nez v0, :cond_0

    const-string v0, "passwordRecoveryHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0GE9;->A00(LX/0GE9;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v3, v0, LX/0M8M;->A00:LX/07An;

    sget-object v2, LX/0BVY;->A00:LX/0BVY;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/0M8M;->A01:LX/02qj;

    invoke-virtual {v2, v1, v0, v5, v4}, LX/0BVY;->A09(Landroid/content/Context;LX/02qj;Ljava/lang/String;Z)LX/02IZ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method

.method public final GLh(LX/0N6K;)V
    .locals 2

    iget-object v1, p0, LX/0GE9;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0GE9;->A0R:LX/0M8M;

    if-nez v0, :cond_0

    const-string v0, "passwordRecoveryHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0M8M;->A02:LX/0Q3a;

    invoke-virtual {v0, p1, v1}, LX/0Q3a;->A00(LX/0N6K;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final GLr(LX/02qj;LX/0FvD;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GE9;->A0N:Landroid/os/Handler;

    if-nez v1, :cond_0

    const-string v0, "handler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0Vek;

    invoke-direct {v0, p1, p2, p0}, LX/0Vek;-><init>(LX/02qj;LX/0FvD;LX/0GE9;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GLs()V
    .locals 5

    invoke-static {p0}, LX/0GE9;->A00(LX/0GE9;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0GE9;->A06:LX/02qj;

    const-string v3, "loggedOutSession"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v4}, LX/0BVY;->A01(Landroid/content/Context;LX/02qj;Ljava/lang/Integer;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    iget-object v1, p0, LX/0GE9;->A06:LX/02qj;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0K2K;

    invoke-direct {v0, p0, v1}, LX/0K2K;-><init>(LX/07An;LX/02qj;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v2}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method

.method public final HjY(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x7c6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GE9;->A06:LX/02qj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/0GE9;->A0A:LX/0KT6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/014I;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/0GE9;->A0C:LX/0M8K;

    if-nez v0, :cond_0

    const-string v0, "analyticsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0M8K;->A00:LX/02qj;

    iget-object v0, v0, LX/0M8K;->A01:LX/0L6I;

    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QWe;->A02(LX/01za;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    const v0, 0x7641282a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v8, p0

    move-object/from16 v4, p1

    invoke-super {v8, v4}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v8, LX/0GE9;->A0N:Landroid/os/Handler;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v5}, LX/02bo;->A03(Landroid/os/Bundle;)LX/02qj;

    move-result-object v3

    iput-object v3, v8, LX/0GE9;->A06:LX/02qj;

    const-string v6, "loggedOutSession"

    sget-object v12, LX/0L6I;->A0X:LX/0L6I;

    const/16 v1, 0x8

    new-instance v0, LX/0D4T;

    invoke-direct {v0, v8, v1}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0M8K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0M8K;->A00:LX/02qj;

    iput-object v12, v1, LX/0M8K;->A01:LX/0L6I;

    iput-object v0, v1, LX/0M8K;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0GE9;->A0C:LX/0M8K;

    invoke-static {v8}, LX/0293;->A04(Landroidx/fragment/app/Fragment;)LX/00gq;

    move-result-object v0

    check-cast v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    iput-object v0, v8, LX/0GE9;->A07:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    sget-object v13, LX/0QQD;->A00:LX/0QQD;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x282

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0GE9;->A06:LX/02qj;

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v15, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-static {v8}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v16

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v17

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/0QQD;->A00(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/02qj;)V

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "original_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, v8, LX/0GE9;->A0H:Z

    if-eqz p1, :cond_2

    const-string v5, "LoginLandingFragment.LOGIN_FAILED"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, LX/0GE9;->A0H:Z

    :cond_2
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    iget-object v0, v1, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A04:Ljava/lang/String;

    iput-object v0, v8, LX/0GE9;->A0T:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v10, v8, LX/0GE9;->A06:LX/02qj;

    if-nez v10, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v13, v8, LX/0GE9;->A0T:Ljava/lang/String;

    iget-object v11, v8, LX/0GE9;->A07:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    new-instance v7, LX/0KT6;

    invoke-direct/range {v7 .. v13}, LX/0KT6;-><init>(LX/07An;LX/0C6e;LX/02qj;Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/0L6I;Ljava/lang/String;)V

    iput-object v7, v8, LX/0GE9;->A0A:LX/0KT6;

    new-instance v5, LX/01vV;

    invoke-direct {v5}, LX/01vV;-><init>()V

    iget-object v4, v8, LX/0GE9;->A06:LX/02qj;

    if-nez v4, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0KR9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0KR9;->A03:LX/02qj;

    iput-object v0, v1, LX/0KR9;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v1, LX/0KR9;->A01:LX/07An;

    iput-object v12, v1, LX/0KR9;->A06:LX/0L6I;

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, v1, LX/0KR9;->A02:LX/02qn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/01vV;->A0E(LX/0Ta5;)V

    iget-object v0, v8, LX/0GE9;->A0A:LX/0KT6;

    invoke-virtual {v5, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v8, v5}, LX/07An;->registerLifecycleListenerSet(LX/01vV;)V

    iget-object v0, v8, LX/0GE9;->A06:LX/02qj;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v6, LX/0N4q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0N4q;->A01:LX/01za;

    iput-object v8, v6, LX/0N4q;->A00:Landroidx/fragment/app/Fragment;

    sget-object v1, LX/0Q5g;->A02:LX/0Q1c;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Q1c;->A00(Landroid/content/Context;)LX/0Q5g;

    move-result-object v5

    iput-object v5, v6, LX/0N4q;->A02:LX/0Q5g;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0PPP;

    invoke-direct {v0, v6}, LX/0PPP;-><init>(LX/0N4q;)V

    iget-object v4, v5, LX/0Q5g;->A00:LX/02oN;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0Rme;

    invoke-direct {v1, v0, v5}, LX/0Rme;-><init>(LX/0PPP;LX/0Q5g;)V

    const-string v0, "reg_flow_extras_serialize_key"

    invoke-virtual {v4, v1, v0}, LX/02oN;->A03(LX/0tdu;Ljava/lang/String;)V

    iput-object v6, v8, LX/0GE9;->A09:LX/0N4q;

    iget-object v4, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_7

    const/16 v0, 0x99

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0GE9;->A0I:Z

    const-string v0, "is_current_user_fb_connected"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0GE9;->A0J:Z

    const/16 v0, 0xa0b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0GE9;->A0D:Ljava/lang/String;

    const-string v0, "multiple_accounts_logged_in"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0GE9;->A0L:Z

    const-string v1, "should_show_youth_regulation_block"

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0P1m;->A00(Landroid/app/Activity;)Z

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v8, LX/0GE9;->A0C:LX/0M8K;

    if-nez v0, :cond_8

    const-string v0, "analyticsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, LX/0M8K;->A00:LX/02qj;

    iget-object v0, v0, LX/0M8K;->A01:LX/0L6I;

    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0592;->A02(LX/07Dc;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/0KST;

    invoke-direct {v0, v8, v1}, LX/0KST;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/07An;->schedule(LX/0aa8;)V

    const v0, 0x67b338ce

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x566e9562

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 27

    const v0, 0x4d96de10

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v15

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e13ec

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, LX/032X;->A08(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0e0f6f

    const/4 v9, 0x1

    invoke-virtual {v2, v0, v1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b250a

    invoke-static {v10, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    move-object/from16 v12, p0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0QkE;->A02(Landroid/content/Context;Landroid/view/View;Landroid/widget/ImageView;)V

    sget-object v14, LX/0QZq;->A00:LX/0QZq;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040688

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0AqB;->A17(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f0b250c

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/0GE9;->A00:Landroid/view/View;

    const v0, 0x7f0b250d

    invoke-static {v10, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iput-object v7, v12, LX/0GE9;->A05:Landroid/widget/TextView;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v6, LX/0M4R;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Q7d;->A04:LX/0Q7d;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01hb;->A00(Landroid/content/Context;)V

    new-instance v0, LX/0Q7d;

    invoke-direct {v0}, LX/0Q7d;-><init>()V

    sput-object v0, LX/0Q7d;->A04:LX/0Q7d;

    :cond_0
    iput-object v0, v6, LX/0M4R;->A00:LX/0Q7d;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v12, LX/0GE9;->A08:LX/0M4R;

    invoke-virtual {v12}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    iget-object v5, v12, LX/0GE9;->A06:LX/02qj;

    const-string v16, "loggedOutSession"

    if-nez v5, :cond_1

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v7, Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_15

    move-object v3, v7

    check-cast v3, Landroid/widget/AutoCompleteTextView;

    sget-object v24, LX/0L6I;->A1A:LX/0L6I;

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v25

    sget-object v0, LX/0Thq;->A00:LX/0Thq;

    new-instance v2, LX/0M2O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0M2O;->A00:LX/0Wjo;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Thu;

    invoke-direct {v1, v5, v12}, LX/0Thu;-><init>(LX/02qj;LX/0GE9;)V

    new-instance v0, LX/0pdW;

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move/from16 v26, v11

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0pdW;-><init>(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;LX/0C6e;LX/07Dc;LX/0M2O;LX/0t1K;LX/0L6I;IZ)V

    iput-object v0, v6, LX/0M4R;->A01:LX/0pdW;

    invoke-static {v12}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0mew;

    invoke-direct {v0, v9, v1, v3, v7}, LX/0mew;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, v6, LX/0M4R;->A00:LX/0Q7d;

    invoke-static {v12}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v2, LX/02eH;

    invoke-direct {v2, v4, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {v12}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v19

    const/4 v1, 0x3

    new-instance v0, LX/0Thr;

    invoke-direct {v0, v6, v1}, LX/0Thr;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v22}, LX/0Q7d;->A00(Landroid/content/Context;LX/0C6e;LX/02qj;LX/0Myb;LX/0Xqk;)V

    :cond_2
    const v0, 0x7f0b2cc3

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, v12, LX/0GE9;->A03:Landroid/widget/EditText;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Landroid/text/method/PasswordTransformationMethod;

    invoke-direct {v0}, Landroid/text/method/PasswordTransformationMethod;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    const v0, 0x80080

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    const/16 v2, 0xa

    invoke-static {v1, v12, v2}, LX/0Qtg;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    const v0, 0x7f0b2cc8

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, v12, LX/0GE9;->A0P:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "accessibility"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v3

    iget-object v0, v12, LX/0GE9;->A0P:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v3, :cond_5

    if-eqz v0, :cond_3

    invoke-virtual {v0, v11}, Lcom/google/android/material/textfield/TextInputLayout;->setPasswordVisibilityToggleEnabled(Z)V

    :cond_3
    :goto_0
    invoke-static {v10}, LX/032X;->A0S(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v3

    iput-object v3, v12, LX/0GE9;->A0S:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v3, :cond_4

    const/16 v0, 0x2a

    invoke-static {v3, v12, v0}, LX/0QqA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    iget-object v4, v12, LX/0GE9;->A0S:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b39a8

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ScrollView;

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0N8P;

    invoke-direct {v0, v4, v3, v11}, LX/0N8P;-><init>(Landroid/view/View;Landroid/widget/ScrollView;I)V

    iput-object v0, v12, LX/0GE9;->A0Q:LX/0N8P;

    iget-object v0, v12, LX/0GE9;->A06:LX/02qj;

    if-nez v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Lcom/google/android/material/textfield/TextInputLayout;->setPasswordVisibilityToggleEnabled(Z)V

    goto :goto_0

    :cond_6
    new-instance v4, LX/0Q3a;

    invoke-direct {v4, v12, v0}, LX/0Q3a;-><init>(LX/07An;LX/02qj;)V

    iput-object v4, v12, LX/0GE9;->A0B:LX/0Q3a;

    iget-object v0, v12, LX/0GE9;->A06:LX/02qj;

    if-nez v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v3, LX/0M8M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0M8M;->A00:LX/07An;

    iput-object v0, v3, LX/0M8M;->A01:LX/02qj;

    iput-object v4, v3, LX/0M8M;->A02:LX/0Q3a;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v12, LX/0GE9;->A0R:LX/0M8M;

    const v0, 0x7f0b2506

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v12, LX/0GE9;->A01:Landroid/view/View;

    const v0, 0x7f0b2505

    invoke-static {v10, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v12, LX/0GE9;->A04:Landroid/widget/TextView;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0222;->A1G(Landroid/view/View;)V

    const v0, 0x7f060030

    invoke-virtual {v14, v3, v0}, LX/0QZq;->A01(Landroid/widget/TextView;I)V

    :cond_8
    iget-object v3, v12, LX/0GE9;->A01:Landroid/view/View;

    if-eqz v3, :cond_9

    const/16 v0, 0x28

    invoke-static {v3, v12, v0}, LX/0QqA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_9
    const v0, 0x7f0b2507

    invoke-static {v10, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, v12, LX/0GE9;->A0O:Landroid/widget/TextView;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v12}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f13977d

    invoke-static {v3, v6, v0}, LX/032X;->A0q(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    filled-new-array {v6}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v3, v0}, LX/0QMK;->A01(Landroid/content/Context;[Landroid/widget/TextView;)V

    const/16 v0, 0x1c

    invoke-static {v6, v0, v7, v12}, LX/0Qqy;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/0GE9;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    iget-object v0, v12, LX/0GE9;->A07:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ju;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v12, LX/0GE9;->A04:Landroid/widget/TextView;

    if-eqz v3, :cond_a

    iget-object v0, v12, LX/0GE9;->A07:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ju;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_2
    iget-object v0, v12, LX/0GE9;->A07:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ju;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 v0, 0x13

    invoke-static {v12, v3, v0}, LX/0Qug;->A00(LX/000X;LX/00ju;I)V

    :cond_b
    iget-object v0, v12, LX/0GE9;->A07:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00ju;

    if-eqz v6, :cond_c

    const/4 v3, 0x2

    new-instance v0, LX/0Qud;

    invoke-direct {v0, v12, v4, v3}, LX/0Qud;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v12, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_c
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f040b32

    invoke-static {v3, v0, v9}, LX/01mC;->A0b(Landroid/content/Context;IZ)Z

    move-result v3

    const v0, 0x7f0b24f7

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v3, :cond_d

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v5}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v12}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1397f9

    invoke-static {v3, v4, v0}, LX/032X;->A0q(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    filled-new-array {v4}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v3, v0}, LX/0QMK;->A01(Landroid/content/Context;[Landroid/widget/TextView;)V

    const/16 v0, 0x2b

    invoke-static {v4, v12, v0}, LX/0QqA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_3
    iget-object v0, v12, LX/0GE9;->A06:LX/02qj;

    if-nez v0, :cond_10

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v0, -0x1f2fc815

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v12, LX/0GE9;->A0O:Landroid/widget/TextView;

    filled-new-array {v0}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v3, v0}, LX/0QMK;->A01(Landroid/content/Context;[Landroid/widget/TextView;)V

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    iget-object v6, v12, LX/0GE9;->A0A:LX/0KT6;

    if-eqz v6, :cond_a

    sget-object v3, LX/0L6I;->A0X:LX/0L6I;

    iget-object v0, v12, LX/0GE9;->A04:Landroid/widget/TextView;

    invoke-virtual {v6, v0, v12, v3}, LX/0KT6;->A09(Landroid/widget/TextView;LX/07An;LX/0L6I;)V

    goto/16 :goto_2

    :cond_10
    invoke-static {v0}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v12, LX/0GE9;->A06:LX/02qj;

    if-nez v0, :cond_11

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v7, v12, v2}, LX/0QrO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v1, v12, v0}, LX/0QrO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0GE9;->A01(LX/0GE9;)V

    iget-object v0, v12, LX/0GE9;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    iget-object v4, v12, LX/0GE9;->A0C:LX/0M8K;

    if-nez v4, :cond_12

    const-string v0, "analyticsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-boolean v3, v12, LX/0GE9;->A0J:Z

    sget-object v2, LX/0L6J;->A05:LX/0L6J;

    sget-object v1, LX/06py;->A0Q:LX/06py;

    iget-object v0, v4, LX/0M8K;->A00:LX/02qj;

    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v1

    iget-object v0, v4, LX/0M8K;->A01:LX/0L6I;

    invoke-static {v1, v2, v0}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v1

    const-string v0, "is_account_linked"

    invoke-virtual {v1, v0, v3}, LX/0QSf;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/0QSf;->A02()V

    :cond_13
    const v0, 0x7f0b44c4

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v12, LX/0GE9;->A02:Landroid/view/View;

    const v0, -0x766dd9bd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v12, LX/0GE9;->A02:Landroid/view/View;

    if-eqz v1, :cond_14

    const/16 v0, 0x29

    invoke-static {v1, v12, v0}, LX/0QqA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_14
    const v0, -0x74056eef

    invoke-static {v0, v15}, LX/05Iy;->A09(II)V

    return-object v10

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0xd2f58d8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0GE9;->A05:Landroid/widget/TextView;

    const-string v2, "loggedOutSession"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0GE9;->A06:LX/02qj;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iget-object v1, p0, LX/0GE9;->A03:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0GE9;->A06:LX/02qj;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_3
    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmz;

    iget-object v0, p0, LX/0GE9;->A0W:LX/0Ryl;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0RnO;

    iget-object v0, p0, LX/0GE9;->A0U:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rmw;

    iget-object v0, p0, LX/0GE9;->A0X:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v3, p0, LX/0GE9;->A05:Landroid/widget/TextView;

    iput-object v3, p0, LX/0GE9;->A03:Landroid/widget/EditText;

    iput-object v3, p0, LX/0GE9;->A0P:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v3, p0, LX/0GE9;->A0S:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iput-object v3, p0, LX/0GE9;->A01:Landroid/view/View;

    iput-object v3, p0, LX/0GE9;->A04:Landroid/widget/TextView;

    iput-object v3, p0, LX/0GE9;->A00:Landroid/view/View;

    iput-object v3, p0, LX/0GE9;->A0O:Landroid/widget/TextView;

    iput-object v3, p0, LX/0GE9;->A0Q:LX/0N8P;

    iput-object v3, p0, LX/0GE9;->A02:Landroid/view/View;

    const v0, -0x4f163d7b

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x2dba3465

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, LX/0GE9;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GE9;->A0V:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v1, p0, LX/0GE9;->A03:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0GE9;->A0V:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    invoke-static {p0}, LX/032X;->A1N(LX/07An;)V

    const v0, 0x568524f8

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x117a87ed

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v1, p0, LX/0GE9;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GE9;->A0V:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v1, p0, LX/0GE9;->A03:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0GE9;->A0V:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v2

    iget-object v0, p0, LX/0GE9;->A05:Landroid/widget/TextView;

    const/16 v1, 0x10

    if-eqz v2, :cond_2

    const/16 v1, 0x15

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_3
    iget-object v0, p0, LX/0GE9;->A03:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_4
    invoke-static {p0}, LX/0GE9;->A01(LX/0GE9;)V

    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    const v0, 0x5089a801

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "LoginLandingFragment.LOGIN_FAILED"

    iget-boolean v0, p0, LX/0GE9;->A0H:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, -0x6aab0ba2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v0, p0, LX/0GE9;->A0Q:LX/0N8P;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0N8P;->A04:LX/0aHq;

    invoke-interface {v0, v1}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    :cond_0
    const v0, 0x3fb244

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x646a44d9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0GE9;->A0Q:LX/0N8P;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N8P;->A04:LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    :cond_0
    const v0, -0x4d07036b

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0GE9;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GE9;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GE9;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/0GE9;->A04(LX/0GE9;Z)V

    :cond_0
    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmz;

    iget-object v0, p0, LX/0GE9;->A0W:LX/0Ryl;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rmw;

    iget-object v0, p0, LX/0GE9;->A0X:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, p0, LX/0GE9;->A06:LX/02qj;

    if-nez v2, :cond_1

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rGv;->A00:LX/0rGv;

    invoke-virtual {v1, v0, v2}, LX/03mY;->A0B(LX/0voF;LX/02qj;)LX/0FN8;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "trusted_friend/get_non_expired_requests_info/"

    invoke-static {v1, v0}, LX/0222;->A0M(LX/06x2;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, p0, v0}, LX/0HO5;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/07An;->schedule(LX/0aa8;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x410

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0QkD;->A00(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    const v0, 0x7f1355bd

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x7183a5f3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, LX/0599;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v0, "com.instagram.androidlogin.fragment.ARGUMENT_OMNISTRING"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object v7, v1

    if-nez v0, :cond_2

    :cond_1
    move-object v7, v2

    :goto_1
    iget-boolean v0, p0, LX/0GE9;->A0I:Z

    if-nez v0, :cond_9

    invoke-static {}, LX/0QkF;->A01()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/0GE9;->A06:LX/02qj;

    if-nez v0, :cond_3

    invoke-static {}, LX/0222;->A19()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v0

    invoke-virtual {v0}, LX/03hT;->A0K()Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    move-object v7, v2

    :cond_5
    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0GE9;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v9, p0, LX/0GE9;->A0C:LX/0M8K;

    if-nez v9, :cond_b

    const-string v0, "analyticsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hY;

    iget-object v0, v0, LX/03hY;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    if-eqz v7, :cond_c

    goto :goto_3

    :cond_a
    move-object v7, v2

    goto :goto_0

    :cond_b
    invoke-static {}, LX/0222;->A01()D

    move-result-wide v0

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v4

    iget-object v6, v9, LX/0M8K;->A00:LX/02qj;

    invoke-static {v6}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v8

    const-string v2, "login_username_prefilled"

    invoke-static {v8, v2}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, v0, v1, v4, v5}, LX/0293;->A14(LX/01AY;DD)V

    const-string v0, "prefill"

    invoke-static {v2, v0, v7, v4, v5}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    iget-object v0, v9, LX/0M8K;->A01:LX/0L6I;

    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/0222;->A0i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-static {v2, v0, v1}, LX/0QkI;->A0A(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "waterfall_log_in"

    const-string v0, "containermodule"

    invoke-static {v2, v6, v0, v1}, LX/0QkI;->A09(LX/01AY;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_c
    const v0, -0x3d0883d8

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method
