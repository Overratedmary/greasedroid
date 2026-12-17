.class public final LX/0GFB;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Xhg;
.implements LX/0Wny;
.implements LX/0t1l;
.implements LX/0ahm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhoneConfirmationFragment"


# instance fields
.field public A00:J

.field public A01:LX/02qj;

.field public A02:LX/0Rvm;

.field public A03:LX/0Rvn;

.field public A04:LX/0Rvo;

.field public A05:LX/0Rwk;

.field public A06:Lcom/instagram/registration/model/RegFlowExtras;

.field public A07:LX/0KT5;

.field public A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Landroid/app/Dialog;

.field public A0H:LX/0QSe;

.field public A0I:Lcom/instagram/registration/ui/NotificationBar;

.field public A0J:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0GFB;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0GFB;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/0GFB;->A0A:Ljava/lang/String;

    return-void
.end method

.method private final A00()V
    .locals 11

    sget-object v1, LX/0QSb;->A00:LX/0QSb;

    iget-object v2, p0, LX/0GFB;->A01:LX/02qj;

    if-nez v2, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0GFB;->DVv()LX/0L6I;

    move-result-object v0

    iget-object v7, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/0GFB;->BxK()LX/0L6J;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v1 .. v10}, LX/0QSb;->A01(LX/07Dc;LX/0L6J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0GFB;)V
    .locals 5

    iget-object v4, p0, LX/0GFB;->A0I:Lcom/instagram/registration/ui/NotificationBar;

    if-eqz v4, :cond_0

    const v0, 0x7f1384ff

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "android_purge_26_q4_LandingUtil_showNotificationMessage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f04089d

    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v3, v1, v0}, Lcom/instagram/registration/ui/NotificationBar;->A04(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method private final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LX/0GFB;->A01:LX/02qj;

    const-string v0, "loggedOutSession"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0599;->A02()Ljava/lang/String;

    move-result-object v5

    const-string v6, "code"

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, LX/0BVY;->A02(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    iget-object v2, p0, LX/0GFB;->A01:LX/02qj;

    if-nez v2, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0JS6;

    invoke-direct {v0, v1, v2, p0}, LX/0JS6;-><init>(Landroidx/fragment/app/FragmentActivity;LX/02qj;LX/0GFB;)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method private final A03(Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v8, p0

    iget-object v4, v8, LX/0GFB;->A0K:Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v4, :cond_1

    if-eqz p2, :cond_1

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v8, LX/0GFB;->A0M:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object/from16 v7, v18

    :goto_1
    const-string v2, "loggedOutSession"

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    if-eqz p2, :cond_3

    iget-object v9, v8, LX/0GFB;->A01:LX/02qj;

    if-nez v9, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    new-instance v7, LX/0JO9;

    invoke-direct {v7, v8, v0}, LX/0JO9;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    move-object/from16 v3, v18

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, LX/0GFB;->DVv()LX/0L6I;

    move-result-object v0

    iget-object v10, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0OY8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/0OY9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const-string v11, "client_reg_send_reg_nonce"

    const-string v12, "send user input nonce to server for auto conf registration"

    invoke-static/range {v9 .. v14}, LX/0QdF;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v13, v8, LX/0GFB;->A01:LX/02qj;

    if-nez v13, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v14, v8, LX/0GFB;->A0B:Ljava/lang/String;

    if-eqz v14, :cond_7

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0OY8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    :goto_2
    iget-object v0, v8, LX/0GFB;->A0K:Ljava/lang/String;

    move-object/from16 v11, p1

    move-object v15, v11

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    invoke-static/range {v12 .. v19}, LX/0BVY;->A03(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iget-object v5, v8, LX/0GFB;->A01:LX/02qj;

    if-nez v5, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v16, v18

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v8}, LX/0GFB;->DVv()LX/0L6I;

    move-result-object v9

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v12, v8, LX/0GFB;->A0B:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v6, LX/0Svl;

    invoke-direct {v6, v0}, LX/0Svl;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v13, v8, LX/0GFB;->A0M:Ljava/lang/String;

    new-instance v2, LX/0JNU;

    invoke-direct/range {v2 .. v13}, LX/0JNU;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02qj;LX/0Svl;LX/0N6T;LX/0GFB;LX/0L6I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_7
    const-string v0, "Lookup query cannot be null if not a reg flow"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AiE()V
    .locals 3

    iget-object v2, p0, LX/0GFB;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, -0x451e141e

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    iget-object v0, p0, LX/0GFB;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final Am1()V
    .locals 3

    iget-object v2, p0, LX/0GFB;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const v0, 0x7e1df9d2

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    iget-object v0, p0, LX/0GFB;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final BxK()LX/0L6J;
    .locals 1

    iget-boolean v0, p0, LX/0GFB;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0L6J;->A08:LX/0L6J;

    return-object v0

    :cond_0
    sget-object v0, LX/0L6J;->A06:LX/0L6J;

    return-object v0
.end method

.method public final DVv()LX/0L6I;
    .locals 1

    iget-boolean v0, p0, LX/0GFB;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0L6I;->A0L:LX/0L6I;

    return-object v0

    :cond_0
    sget-object v0, LX/0L6I;->A0u:LX/0L6I;

    return-object v0
.end method

.method public final EXg()Z
    .locals 3

    iget-object v1, p0, LX/0GFB;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-boolean v0, LX/07sq;->A01:Z

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Fua()V
    .locals 5

    iget-object v0, p0, LX/0GFB;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, LX/0GFB;->A0D:Z

    const-string v1, "loggedOutSession"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0GFB;->A01:LX/02qj;

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0GFB;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0GFB;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QkE;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v4, v0}, LX/0QgV;->A00(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0GFB;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0GFB;->A01:LX/02qj;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const v3, 0x2b381452

    invoke-virtual {v0, v3}, LX/06e3;->markerStart(I)V

    iget-object v0, p0, LX/0GFB;->A01:LX/02qj;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string v1, "flow"

    const-string v0, "prod"

    invoke-virtual {v2, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0GFB;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0GFB;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QkE;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v0}, LX/0GFB;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0GFB;->A00()V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-direct {p0, v4, v0}, LX/0GFB;->A03(Ljava/lang/String;Z)V

    invoke-direct {p0}, LX/0GFB;->A00()V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G3s(Z)V
    .locals 0

    return-void
.end method

.method public final GD9(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GFB;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GFB;->A01:LX/02qj;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v1, p3, p2, v0}, LX/0QgV;->A00(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0GFB;->A0C:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p2, p3}, LX/0GFB;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-direct {p0, p2, v1}, LX/0GFB;->A03(Ljava/lang/String;Z)V

    return-void
.end method

.method public final HiU(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget-boolean v0, p0, LX/0GFB;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GFB;->A01:LX/02qj;

    if-nez v1, :cond_2

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v0, p2, :cond_4

    iget-object v0, p0, LX/0GFB;->A0J:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A04(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0GFB;->A0I:Lcom/instagram/registration/ui/NotificationBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A02()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0GFB;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {p0, v1, v0, p1}, LX/0QVf;->A00(LX/07An;LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GFB;->A0F:Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0GFB;->A0I:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v0, p1}, LX/0QkE;->A07(Lcom/instagram/registration/ui/NotificationBar;Ljava/lang/String;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "phone_confirmation"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GFB;->A01:LX/02qj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onAppBackgrounded()V
    .locals 6

    const v0, 0x742468b4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-boolean v0, p0, LX/0GFB;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0GFB;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, LX/0GFB;->DVv()LX/0L6I;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/registration/model/RegFlowExtras;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/0GFB;->BxK()LX/0L6J;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A04(LX/0L6J;)V

    iget-object v0, p0, LX/0GFB;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/registration/model/RegFlowExtras;->A07:Ljava/lang/String;

    sget-object v3, LX/0Q5g;->A02:LX/0Q1c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0GFB;->A01:LX/02qj;

    const-string v2, "loggedOutSession"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v1}, LX/0Q1c;->A00(Landroid/content/Context;)LX/0Q5g;

    move-result-object v1

    iget-object v0, p0, LX/0GFB;->A01:LX/02qj;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0, v4}, LX/0Q5g;->A01(LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;)V

    :cond_3
    const v0, -0x3aacb1f1

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x47eea5bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x3eb90525

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 9

    move-object v3, p0

    iget-boolean v0, p0, LX/0GFB;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0222;->A0b()LX/0Nbz;

    move-result-object v2

    const-string v1, "has_user_confirmed_dialog"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "loggedOutSession"

    if-eqz v1, :cond_3

    iget-object v4, p0, LX/0GFB;->A01:LX/02qj;

    if-nez v4, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/0GFB;->DVv()LX/0L6I;

    move-result-object v7

    invoke-virtual {p0}, LX/0GFB;->BxK()LX/0L6J;

    move-result-object v6

    const/4 v5, 0x0

    move-object v8, v5

    invoke-static/range {v3 .. v8}, LX/0P1M;->A00(Landroidx/fragment/app/Fragment;LX/02qj;LX/0raw;LX/0L6J;LX/0L6I;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v2, p0, LX/0GFB;->A01:LX/02qj;

    if-nez v2, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, LX/0GFB;->DVv()LX/0L6I;

    move-result-object v0

    iget-object v1, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/0GFB;->BxK()LX/0L6J;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0QWe;->A01(LX/01za;LX/0L6J;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x5cebfba2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A03(Landroid/os/Bundle;)LX/02qj;

    move-result-object v0

    iput-object v0, p0, LX/0GFB;->A01:LX/02qj;

    invoke-static {v1}, LX/0QSe;->A00(Landroid/os/Bundle;)LX/0QSe;

    move-result-object v0

    iput-object v0, p0, LX/0GFB;->A0H:LX/0QSe;

    const-string v0, "should_enable_auto_conf"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GFB;->A0E:Z

    iget-object v5, p0, LX/0GFB;->A01:LX/02qj;

    const/4 v10, 0x0

    if-nez v5, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0GFB;->DVv()LX/0L6I;

    move-result-object v0

    iget-object v9, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/0GFB;->BxK()LX/0L6J;

    move-result-object v7

    iget-object v0, p0, LX/0GFB;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A03()Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    iget-object v6, p0, LX/0GFB;->A0H:LX/0QSe;

    if-nez v6, :cond_2

    const-string v0, "logInRegEventDecorator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v8, v10

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v12

    move-object v11, v10

    invoke-static/range {v5 .. v12}, LX/0592;->A00(LX/07Dc;LX/0QSe;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xf8

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QSt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0GFB;->A01:LX/02qj;

    const-string v3, "loggedOutSession"

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v1, v0, v10}, LX/0QSt;->A02(Landroid/content/Context;LX/01za;LX/0Wxn;)V

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QSt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0GFB;->A01:LX/02qj;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2, v1, v0, v10}, LX/0QSt;->A03(Landroid/content/Context;LX/01za;LX/0Wxn;)V

    const v0, 0x51dd469c

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20

    const v0, 0x753f5149

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0QMK;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b2b2b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/ui/NotificationBar;

    move-object/from16 v12, p0

    iput-object v0, v12, LX/0GFB;->A0I:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v3}, LX/032X;->A08(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0e1156

    const/4 v6, 0x1

    invoke-virtual {v5, v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_is_reg_flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v12, LX/0GFB;->A0D:Z

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    const-class v0, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {v5, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/model/RegFlowExtras;

    iput-object v0, v12, LX/0GFB;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_is_multiple_account_recovery"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v12, LX/0GFB;->A0C:Z

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "phone_number_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "query_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "client_message"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "register_start_message"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v1, v12, LX/0GFB;->A0D:Z

    if-eqz v1, :cond_1

    iget-object v0, v12, LX/0GFB;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "Must have reg flow extras in the reg flow, or a phone number and lookup query otherwise"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4ea53300

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1

    :cond_1
    if-eqz v8, :cond_0

    if-eqz v9, :cond_0

    :cond_2
    iput-object v9, v12, LX/0GFB;->A0B:Ljava/lang/String;

    iput-object v7, v12, LX/0GFB;->A0K:Ljava/lang/String;

    iput-object v5, v12, LX/0GFB;->A0M:Ljava/lang/String;

    iget-object v5, v12, LX/0GFB;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v1, :cond_3

    if-eqz v5, :cond_3

    iget-object v8, v5, Lcom/instagram/registration/model/RegFlowExtras;->A0U:Ljava/lang/String;

    if-nez v8, :cond_4

    const-string v0, "Phone number cannot be null since we\'ll format it"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v8, :cond_18

    const-string v1, "+"

    const-string v0, ""

    invoke-static {v8, v1, v0, v4}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    :cond_4
    iput-object v8, v12, LX/0GFB;->A09:Ljava/lang/String;

    iget-boolean v0, v12, LX/0GFB;->A0D:Z

    const-string v7, ""

    if-eqz v0, :cond_8

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/instagram/registration/model/RegFlowExtras;->A01:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/instagram/phonenumber/model/CountryCodeData;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0GFB;->A0A:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    :goto_0
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "+"

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/03qo;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0GFB;->A0L:Ljava/lang/String;

    const v0, 0x7f0b17be

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iget-boolean v0, v12, LX/0GFB;->A0D:Z

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f133af8

    iget-object v0, v12, LX/0GFB;->A0L:Ljava/lang/String;

    invoke-static {v5, v7, v0, v1}, LX/032X;->A0r(Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/lang/String;I)V

    const v0, 0x7f14056f

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    :goto_2
    const v0, 0x7f0b17bb

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v13, v12, LX/0GFB;->A01:LX/02qj;

    const-string v10, "loggedOutSession"

    if-nez v13, :cond_a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f133af7

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_7
    invoke-static {v7, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_9

    invoke-static {v8, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_5

    move-object v7, v0

    goto :goto_0

    :cond_9
    invoke-static {v8}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    iget-boolean v0, v12, LX/0GFB;->A0C:Z

    move-object v15, v12

    if-eqz v0, :cond_b

    const/4 v15, 0x0

    :cond_b
    invoke-virtual {v12}, LX/0GFB;->DVv()LX/0L6I;

    move-result-object v17

    invoke-virtual {v12}, LX/0GFB;->BxK()LX/0L6J;

    move-result-object v16

    iget-object v1, v12, LX/0GFB;->A0A:Ljava/lang/String;

    iget-object v0, v12, LX/0GFB;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v11, LX/0Qpp;

    move-object v14, v12

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/0Qpp;-><init>(LX/07An;LX/02qj;LX/0GFB;LX/0t1l;LX/0L6J;LX/0L6I;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v12, LX/0GFB;->A0C:Z

    if-eqz v0, :cond_10

    invoke-static {v12}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f138479

    iget-object v0, v12, LX/0GFB;->A0L:Ljava/lang/String;

    invoke-static {v7, v5, v0, v1}, LX/032X;->A0r(Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/lang/String;I)V

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v12, LX/0GFB;->A00:J

    const v0, 0x7f0b0e64

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v1, v12, LX/0GFB;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    sget-object v0, LX/0QZq;->A00:LX/0QZq;

    if-eqz v1, :cond_17

    invoke-virtual {v0, v1}, LX/0QZq;->A03(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iget-object v0, v12, LX/0GFB;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_c
    iget-object v1, v12, LX/0GFB;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_d

    const v0, 0x7f132282

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_d
    iget-object v7, v12, LX/0GFB;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v7, :cond_e

    const/4 v1, 0x6

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_e
    iget-object v1, v12, LX/0GFB;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v7, v12, LX/0GFB;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iget-boolean v0, v12, LX/0GFB;->A0D:Z

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v1, Lcom/instagram/registration/model/RegFlowExtras;->A07:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    const v0, 0x7f0b0e66

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v0, v12, LX/0GFB;->A0J:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    sget-object v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A09:Landroid/animation/TimeInterpolator;

    const v0, 0x7f0b0e65

    invoke-static {v3, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0oj9;->A00(Landroid/view/ViewGroup;)V

    invoke-static {v3}, LX/032X;->A0S(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v8

    iget-object v7, v12, LX/0GFB;->A01:LX/02qj;

    if-nez v7, :cond_12

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-boolean v0, v12, LX/0GFB;->A0D:Z

    if-eqz v0, :cond_11

    const v0, 0x7f131771

    invoke-static {v12, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1379af

    invoke-static {v12, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f136b93

    invoke-static {v12, v7, v9, v0}, LX/0233;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0KG9;

    invoke-direct {v0, v12, v1}, LX/0KG9;-><init>(LX/0GFB;I)V

    invoke-static {v8, v0, v7}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const/4 v1, 0x4

    new-instance v0, LX/0KG9;

    invoke-direct {v0, v11, v7, v1}, LX/0KG9;-><init>(Landroid/view/View$OnClickListener;II)V

    invoke-static {v8, v0, v9}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0033;->A1A(Landroid/widget/TextView;)V

    goto/16 :goto_4

    :cond_11
    invoke-static {v12}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f1379ad

    iget-object v0, v12, LX/0GFB;->A0L:Ljava/lang/String;

    invoke-static {v7, v5, v0, v1}, LX/032X;->A0r(Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/lang/String;I)V

    sget-object v1, LX/0QZq;->A00:LX/0QZq;

    const v0, 0x7f06028f

    invoke-virtual {v1, v5, v0}, LX/0QZq;->A02(Landroid/widget/TextView;I)V

    goto/16 :goto_4

    :cond_12
    iget-object v1, v12, LX/0GFB;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    new-instance v0, LX/0KT5;

    invoke-direct {v0, v1, v7, v12, v8}, LX/0KT5;-><init>(Landroid/widget/TextView;LX/07Dc;LX/0Xhg;Lcom/instagram/ui/widget/progressbutton/ProgressButton;)V

    iput-object v0, v12, LX/0GFB;->A07:LX/0KT5;

    invoke-virtual {v12, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-boolean v0, v12, LX/0GFB;->A0C:Z

    if-nez v0, :cond_13

    iget-boolean v0, v12, LX/0GFB;->A0D:Z

    if-nez v0, :cond_13

    invoke-static {v11, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_13
    sget-object v7, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmk;

    new-instance v0, LX/0Rvo;

    invoke-direct {v0, v12}, LX/0Rvo;-><init>(LX/0GFB;)V

    iput-object v0, v12, LX/0GFB;->A04:LX/0Rvo;

    invoke-virtual {v7, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0RnA;

    new-instance v0, LX/0Rvm;

    invoke-direct {v0, v12}, LX/0Rvm;-><init>(LX/0GFB;)V

    iput-object v0, v12, LX/0GFB;->A02:LX/0Rvm;

    invoke-virtual {v7, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rni;

    new-instance v0, LX/0Rwk;

    invoke-direct {v0, v12}, LX/0Rwk;-><init>(LX/0GFB;)V

    iput-object v0, v12, LX/0GFB;->A05:LX/0Rwk;

    invoke-virtual {v7, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rna;

    new-instance v0, LX/0Rvn;

    invoke-direct {v0, v12}, LX/0Rvn;-><init>(LX/0GFB;)V

    iput-object v0, v12, LX/0GFB;->A03:LX/0Rvn;

    invoke-virtual {v7, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    iget-boolean v0, v12, LX/0GFB;->A0D:Z

    if-eqz v0, :cond_15

    iget-object v9, v12, LX/0GFB;->A01:LX/02qj;

    if-nez v9, :cond_14

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v12}, LX/0GFB;->DVv()LX/0L6I;

    move-result-object v18

    invoke-virtual {v12}, LX/0GFB;->BxK()LX/0L6J;

    move-result-object v15

    const v8, 0x7f1309ed

    const v7, 0x7f0b24f7

    invoke-static {v3, v7}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v12}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/032X;->A0q(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    new-instance v13, LX/0Qpf;

    move v14, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move/from16 v19, v4

    invoke-direct/range {v13 .. v19}, LX/0Qpf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v13, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Landroid/widget/TextView;

    filled-new-array {v5, v0}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QMK;->A01(Landroid/content/Context;[Landroid/widget/TextView;)V

    iget-object v6, v12, LX/0GFB;->A01:LX/02qj;

    if-nez v6, :cond_16

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const v0, 0x7f0b3594

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x4c7f6ae6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_5

    :cond_16
    invoke-virtual {v12}, LX/0GFB;->DVv()LX/0L6I;

    move-result-object v0

    iget-object v5, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-virtual {v12}, LX/0GFB;->BxK()LX/0L6J;

    move-result-object v1

    invoke-static {v6}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v5, v0}, LX/0592;->A01(LX/07Dc;LX/0L6J;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {v12, v4}, LX/02ku;->A04(LX/0rjn;Z)V

    const v0, -0x16fbef3e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v3

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4e599803

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x518978fb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0GFB;->A07:LX/0KT5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmk;

    iget-object v0, p0, LX/0GFB;->A04:LX/0Rvo;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0RnA;

    iget-object v0, p0, LX/0GFB;->A02:LX/0Rvm;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rni;

    iget-object v0, p0, LX/0GFB;->A05:LX/0Rwk;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rna;

    iget-object v0, p0, LX/0GFB;->A03:LX/0Rvn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    sget-object v1, LX/0QgV;->A02:LX/0QgV;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QgV;->A03(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GFB;->A07:LX/0KT5;

    iput-object v0, p0, LX/0GFB;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, p0, LX/0GFB;->A0J:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v0, p0, LX/0GFB;->A0I:Lcom/instagram/registration/ui/NotificationBar;

    const v0, -0x6166ecea

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x442950f2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0GFB;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, 0xfc0c36

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x687554d9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0GFB;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/0QkE;->A06(Landroid/widget/TextView;)V

    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, 0x2044b8f8

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const v0, 0x2fad75cf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStart()V

    const v0, -0x365cf9ad

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    const v0, -0xa18fd0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0GFB;->A0G:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0GFB;->A0G:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const v0, -0x5bff9373

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0GFB;->A0C:Z

    const-string v4, "sms"

    const-string v5, "loggedOutSession"

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0GFB;->A0G:Landroid/app/Dialog;

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f135658

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v1, 0x7f135657

    iget-object v0, p0, LX/0GFB;->A09:Ljava/lang/String;

    invoke-static {p0, v2, v0, v1}, LX/024Q;->A13(Landroidx/fragment/app/Fragment;LX/0T94;Ljava/lang/Object;I)V

    const v0, 0x7f08059b

    invoke-virtual {v2, v0}, LX/0T94;->A08(I)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, LX/0GFB;->A0G:Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    sget-object v1, LX/06py;->A0o:LX/06py;

    iget-object v0, p0, LX/0GFB;->A01:LX/02qj;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v1

    invoke-virtual {p0}, LX/0GFB;->DVv()LX/0L6I;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0QZs;->A04(LX/0L6J;LX/0L6I;)LX/02tf;

    move-result-object v3

    iget-object v0, p0, LX/0GFB;->A0H:LX/0QSe;

    const-string v2, "logInRegEventDecorator"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/0QSe;->A00:Landroid/os/Bundle;

    const-string v0, "RECOVERY_CODE_TYPE"

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GFB;->A0H:LX/0QSe;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, LX/0QSe;->A02(LX/02tf;)V

    iget-object v0, p0, LX/0GFB;->A01:LX/02qj;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v3, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_4
    iget-object v0, p0, LX/0GFB;->A01:LX/02qj;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string v0, "mode"

    const v1, 0x2b3816bd

    invoke-virtual {v2, v1, v0, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GFB;->A01:LX/02qj;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06e3;->A0W(I)V

    return-void
.end method
