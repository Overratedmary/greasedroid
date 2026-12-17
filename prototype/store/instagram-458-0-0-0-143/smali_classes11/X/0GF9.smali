.class public final LX/0GF9;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Xhg;
.implements LX/0Wny;
.implements LX/0Wnp;
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements LX/0ahm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UsernameSuggestionSignUpFragment"


# instance fields
.field public A00:LX/02qj;

.field public A01:Lcom/instagram/registration/model/RegFlowExtras;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/0Rxm;

.field public A05:LX/0Rxn;

.field public A06:LX/0Rxo;

.field public A07:Lcom/instagram/registration/ui/NotificationBar;

.field public A08:LX/0KT5;

.field public final A09:Landroid/os/Handler;

.field public final A0A:LX/02qn;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/0GF9;->A09:Landroid/os/Handler;

    const/16 v1, 0x28

    new-instance v0, LX/0Ryl;

    invoke-direct {v0, p0, v1}, LX/0Ryl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GF9;->A0A:LX/02qn;

    const-string v0, "username_sign_up"

    iput-object v0, p0, LX/0GF9;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AiE()V
    .locals 0

    return-void
.end method

.method public final Am1()V
    .locals 0

    return-void
.end method

.method public final BxK()LX/0L6J;
    .locals 1

    iget-object v0, p0, LX/0GF9;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_0

    const-string v0, "regFlowExtras"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A02()LX/0L6J;

    move-result-object v0

    return-object v0
.end method

.method public final DVv()LX/0L6I;
    .locals 1

    sget-object v0, LX/0L8M;->A04:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    return-object v0
.end method

.method public final EXg()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fua()V
    .locals 18

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0GF9;->A02:Ljava/lang/String;

    const-string v3, "loggedOutSession"

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0GF9;->A00:LX/02qj;

    if-nez v2, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0L8M;->A04:LX/0L8M;

    iget-object v1, v0, LX/0L8M;->A00:LX/0L6I;

    invoke-virtual {v6}, LX/0GF9;->BxK()LX/0L6J;

    move-result-object v0

    iget-object v0, v0, LX/0L6J;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v4, v0}, LX/0P7f;->A00(LX/02qj;LX/0L6I;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0Xif;

    const-string v2, "regFlowExtras"

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type com.instagram.business.controller.BusinessConversionController"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Xif;

    invoke-interface {v1}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    iget-object v7, v6, LX/0GF9;->A00:LX/02qj;

    if-nez v7, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v12, v6, LX/0GF9;->A03:Ljava/lang/String;

    iget-object v10, v6, LX/0GF9;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v10, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0GF9;->A00:LX/02qj;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x400e23

    invoke-virtual {v1, v0}, LX/06e3;->markerStart(I)V

    iget-object v5, v6, LX/0GF9;->A00:LX/02qj;

    if-nez v5, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v4, v6, LX/0GF9;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/0GF9;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v3, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v5, v6, LX/0GF9;->A09:Landroid/os/Handler;

    invoke-virtual {v10}, Lcom/instagram/registration/model/RegFlowExtras;->A02()LX/0L6J;

    move-result-object v11

    iget-object v13, v0, LX/0Qxe;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/042I;->A02(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/0L6J;->A05:LX/0L6J;

    if-eq v11, v0, :cond_7

    if-eqz v8, :cond_8

    new-instance v4, LX/0VjO;

    move-object v9, v6

    invoke-direct/range {v4 .. v14}, LX/0VjO;-><init>(Landroid/os/Handler;LX/07An;LX/01za;Lcom/instagram/model/business/BusinessInfo;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0L6J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v7, v6, LX/0GF9;->A09:Landroid/os/Handler;

    iget-object v2, v6, LX/0GF9;->A08:LX/0KT5;

    iget-object v1, v6, LX/0GF9;->A03:Ljava/lang/String;

    sget-object v0, LX/0L8M;->A04:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    move-object v8, v6

    move-object v10, v5

    move-object v11, v6

    move-object v12, v6

    move-object v13, v3

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v17}, LX/0Qya;->A02(Landroid/os/Handler;LX/07An;LX/0C6e;LX/02qj;LX/0Wnp;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;LX/0L6I;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G3s(Z)V
    .locals 0

    return-void
.end method

.method public final Hgf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v9, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v10, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, LX/0GF9;->A00:LX/02qj;

    if-nez v4, :cond_0

    invoke-static {}, LX/0222;->A19()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0GF9;->A09:Landroid/os/Handler;

    iget-object v6, p0, LX/0GF9;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v6, :cond_1

    const-string v0, "regFlowExtras"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0GF9;->A08:LX/0KT5;

    iget-object v11, p0, LX/0GF9;->A03:Ljava/lang/String;

    sget-object v0, LX/0L8M;->A04:LX/0L8M;

    iget-object v8, v0, LX/0L8M;->A00:LX/0L6I;

    move-object v5, p0

    invoke-static/range {v1 .. v11}, LX/0P1D;->A00(Landroid/content/Context;Landroid/os/Handler;LX/07An;LX/02qj;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;LX/0L6I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final HiU(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0GF9;->A07:Lcom/instagram/registration/ui/NotificationBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    if-eq p1, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, LX/0QkE;->A07(Lcom/instagram/registration/ui/NotificationBar;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GF9;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GF9;->A00:LX/02qj;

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

    const v0, -0x7db399bf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-virtual {p0}, LX/0GF9;->BxK()LX/0L6J;

    move-result-object v1

    sget-object v0, LX/0L6J;->A05:LX/0L6J;

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/0GF9;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v4, "regFlowExtras"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0L8M;->A04:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A03:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, LX/0GF9;->BxK()LX/0L6J;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A04(LX/0L6J;)V

    sget-object v3, LX/0Q5g;->A02:LX/0Q1c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0GF9;->A00:LX/02qj;

    const-string v0, "loggedOutSession"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v2}, LX/0Q1c;->A00(Landroid/content/Context;)LX/0Q5g;

    move-result-object v2

    iget-object v1, p0, LX/0GF9;->A00:LX/02qj;

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0GF9;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v1, v0}, LX/0Q5g;->A01(LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;)V

    :cond_5
    const v0, 0x34f43c37

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x627fca76

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x5e3805e7

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 9

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "has_user_confirmed_dialog"

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "loggedOutSession"

    move-object v3, p0

    iget-object v4, p0, LX/0GF9;->A00:LX/02qj;

    if-nez v1, :cond_1

    if-nez v4, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0L8M;->A04:LX/0L8M;

    iget-object v7, v0, LX/0L8M;->A00:LX/0L6I;

    invoke-virtual {p0}, LX/0GF9;->BxK()LX/0L6J;

    move-result-object v6

    sget-object v5, LX/0Tip;->A00:LX/0Tip;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/0P1M;->A00(Landroidx/fragment/app/Fragment;LX/02qj;LX/0raw;LX/0L6J;LX/0L6I;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    if-nez v4, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0L8M;->A04:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    iget-object v1, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/0GF9;->BxK()LX/0L6J;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0QWe;->A01(LX/01za;LX/0L6J;Ljava/lang/String;)V

    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x6992ed81

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A03(Landroid/os/Bundle;)LX/02qj;

    move-result-object v0

    iput-object v0, v5, LX/0GF9;->A00:LX/02qj;

    invoke-static {v5}, LX/0T43;->A0r(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, Lcom/instagram/registration/model/RegFlowExtras;

    iput-object v1, v5, LX/0GF9;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v7, "regFlowExtras"

    if-nez v1, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0L6J;->A05:LX/0L6J;

    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A04(LX/0L6J;)V

    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0L6J;->A04:LX/0L6J;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A04(LX/0L6J;)V

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0GF9;->A00:LX/02qj;

    const-string v6, "loggedOutSession"

    if-nez v0, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0L6J;->A08:LX/0L6J;

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, LX/0OV8;->A00(Landroid/content/Context;LX/02qj;)V

    iget-object v4, v5, LX/0GF9;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    const/4 v0, 0x0

    if-nez v4, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v4, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    iput-object v2, v5, LX/0GF9;->A03:Ljava/lang/String;

    :goto_1
    iput-object v0, v5, LX/0GF9;->A02:Ljava/lang/String;

    :goto_2
    invoke-static {}, LX/0248;->A0Z()LX/03uN;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v5, LX/0GF9;->A00:LX/02qj;

    if-nez v9, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v4, Lcom/instagram/registration/model/RegFlowExtras;->A0g:Ljava/util/List;

    if-nez v2, :cond_6

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_7

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x3a7a306c

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0GF9;->A03:Ljava/lang/String;

    const v0, -0x23b0dade

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    iput-object v0, v5, LX/0GF9;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0GF9;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v1, :cond_8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0f:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_9
    iput-object v0, v5, LX/0GF9;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, LX/0GF9;->BxK()LX/0L6J;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v12, v11

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-virtual/range {v7 .. v16}, LX/03uN;->A07(Landroid/content/Context;LX/07Dc;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmu;

    iget-object v0, v5, LX/0GF9;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const/16 v4, 0xf8

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QSt;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0GF9;->A00:LX/02qj;

    if-nez v0, :cond_b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v2, v1, v0, v11}, LX/0QSt;->A02(Landroid/content/Context;LX/01za;LX/0Wxn;)V

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QSt;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0GF9;->A00:LX/02qj;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v2, v1, v0, v11}, LX/0QSt;->A03(Landroid/content/Context;LX/01za;LX/0Wxn;)V

    const v0, 0x3d1e695c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x349ff78

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21

    const v0, 0x48e076ac    # 459701.38f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v8

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0QMK;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/032X;->A08(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0e10c5

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b17be

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setAllCaps(Z)V

    move-object/from16 v7, p0

    iget-object v9, v7, LX/0GF9;->A03:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v7, LX/0GF9;->A00:LX/02qj;

    const-string v2, "loggedOutSession"

    if-nez v3, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v7}, LX/0GF9;->BxK()LX/0L6J;

    move-result-object v1

    sget-object v0, LX/0L8M;->A04:LX/0L8M;

    iget-object v12, v0, LX/0L8M;->A00:LX/0L6I;

    invoke-static {v3, v1, v12, v9}, LX/0P7Y;->A00(LX/02qj;LX/0L6J;LX/0L6I;Ljava/lang/String;)V

    invoke-static {v7}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1389b9

    invoke-static {v1, v10, v9, v0}, LX/032X;->A0r(Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/lang/String;I)V

    iget-object v11, v7, LX/0GF9;->A02:Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, v7, LX/0GF9;->A00:LX/02qj;

    if-nez v10, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, LX/0GF9;->BxK()LX/0L6J;

    move-result-object v0

    iget-object v13, v0, LX/0L6J;->A00:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v2

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {v10}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v14

    const-string v9, "usename_suggestion_prototype_used"

    invoke-static {v14, v9}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    invoke-static {v9, v2, v3, v0, v1}, LX/0293;->A14(LX/01AY;DD)V

    const-string v2, "flow"

    invoke-interface {v9, v2, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "waterfall_log_in"

    const-string v2, "module"

    invoke-interface {v9, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "prototype"

    invoke-static {v9, v2, v11, v0, v1}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    iget-object v0, v12, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v9}, LX/0248;->A17(LX/01AY;)V

    invoke-static {v9, v10}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    invoke-interface {v9}, LX/01AY;->EhE()V

    goto :goto_1

    :cond_2
    const v0, 0x7f1389b8

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    :goto_1
    const v0, 0x7f0b17bb

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1366d9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b0a5d

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A1G(Landroid/view/View;)V

    const/16 v0, 0x34

    invoke-static {v1, v7, v0}, LX/0QqA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2b2b

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/ui/NotificationBar;

    iput-object v0, v7, LX/0GF9;->A07:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v5}, LX/032X;->A0S(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v19

    iget-object v1, v7, LX/0GF9;->A00:LX/02qj;

    const-string v10, "loggedOutSession"

    const/16 v16, 0x0

    if-nez v1, :cond_4

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const v20, 0x7f138440

    new-instance v0, LX/0KT5;

    move-object v15, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v20}, LX/0KT5;-><init>(Landroid/widget/TextView;LX/07Dc;LX/0Xhg;Lcom/instagram/ui/widget/progressbutton/ProgressButton;I)V

    iput-object v0, v7, LX/0GF9;->A08:LX/0KT5;

    invoke-virtual {v7, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v7}, LX/0GF9;->BxK()LX/0L6J;

    move-result-object v1

    sget-object v0, LX/0L6J;->A08:LX/0L6J;

    if-ne v1, v0, :cond_6

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rni;

    new-instance v0, LX/0Rxo;

    invoke-direct {v0, v7}, LX/0Rxo;-><init>(LX/0GF9;)V

    iput-object v0, v7, LX/0GF9;->A06:LX/0Rxo;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    :cond_5
    :goto_2
    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmw;

    new-instance v0, LX/0Rxm;

    invoke-direct {v0, v7}, LX/0Rxm;-><init>(LX/0GF9;)V

    iput-object v0, v7, LX/0GF9;->A04:LX/0Rxm;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v7, LX/0GF9;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v9, "regFlowExtras"

    if-nez v0, :cond_7

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v7}, LX/0GF9;->BxK()LX/0L6J;

    move-result-object v1

    sget-object v0, LX/0L6J;->A04:LX/0L6J;

    if-ne v1, v0, :cond_5

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmo;

    new-instance v0, LX/0Rxn;

    invoke-direct {v0, v7}, LX/0Rxn;-><init>(LX/0GF9;)V

    iput-object v0, v7, LX/0GF9;->A05:LX/0Rxn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0Y:Ljava/lang/String;

    const-string v3, "kr"

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f0b0ea2

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v7, LX/0GF9;->A00:LX/02qj;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v1, v2, v0}, LX/0QkE;->A03(Landroid/content/Context;Landroid/widget/TextView;LX/02qj;)V

    :cond_9
    const v0, 0x7f0b2fc5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iget-object v0, v7, LX/0GF9;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_a

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v13, v7, LX/0GF9;->A00:LX/02qj;

    if-nez v13, :cond_b

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0GF9;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_c

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v15, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0Y:Ljava/lang/String;

    invoke-virtual {v7}, LX/0GF9;->BxK()LX/0L6J;

    move-result-object v14

    move-object/from16 v17, v16

    move/from16 v19, v4

    move/from16 v18, v6

    invoke-static/range {v11 .. v19}, LX/0QkE;->A04(Landroid/content/Context;Landroid/widget/TextView;LX/02qj;LX/0L6J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_d
    invoke-static {v7, v6}, LX/02ku;->A04(LX/0rjn;Z)V

    iget-object v3, v7, LX/0GF9;->A00:LX/02qj;

    if-nez v3, :cond_e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0L8M;->A04:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    iget-object v2, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-virtual {v7}, LX/0GF9;->BxK()LX/0L6J;

    move-result-object v1

    invoke-static {v3}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/0592;->A01(LX/07Dc;LX/0L6J;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2c92ea5c

    invoke-static {v0, v8}, LX/05Iy;->A09(II)V

    return-object v5
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x165f65f9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmu;

    iget-object v0, p0, LX/0GF9;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x16625a77

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0x3b7ae265

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0GF9;->A08:LX/0KT5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0GF9;->A07:Lcom/instagram/registration/ui/NotificationBar;

    iput-object v3, p0, LX/0GF9;->A08:LX/0KT5;

    iget-object v2, p0, LX/0GF9;->A06:LX/0Rxo;

    if-eqz v2, :cond_0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/0Rni;

    invoke-virtual {v1, v2, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v3, p0, LX/0GF9;->A06:LX/0Rxo;

    :cond_0
    iget-object v2, p0, LX/0GF9;->A05:LX/0Rxn;

    if-eqz v2, :cond_1

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/0Rmo;

    invoke-virtual {v1, v2, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v3, p0, LX/0GF9;->A05:LX/0Rxn;

    :cond_1
    iget-object v2, p0, LX/0GF9;->A04:LX/0Rxm;

    if-eqz v2, :cond_2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/0Rmw;

    invoke-virtual {v1, v2, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v3, p0, LX/0GF9;->A04:LX/0Rxm;

    :cond_2
    const v0, 0x239a88ae

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x27bdfa41

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0GF9;->A07:Lcom/instagram/registration/ui/NotificationBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A03()V

    iget-object v0, p0, LX/0GF9;->A09:Landroid/os/Handler;

    invoke-static {v0, p0}, LX/0T43;->A1E(Landroid/os/Handler;LX/07An;)V

    const v0, -0x6174eff4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x99077e8

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x5d8d4e3e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0T43;->A1V(LX/07An;)V

    const v0, 0xbc943d6

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
