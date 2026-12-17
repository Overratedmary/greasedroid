.class public final LX/0GF7;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Xhg;
.implements LX/0Wny;
.implements LX/0ahm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OnePageRegistrationFragment"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:LX/02qj;

.field public A02:LX/0Ruo;

.field public A03:LX/0Rvk;

.field public A04:LX/0Rvl;

.field public A05:LX/0Q3x;

.field public A06:LX/0Q3x;

.field public A07:Lcom/instagram/registration/model/RegFlowExtras;

.field public A08:LX/0KT5;

.field public A09:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

.field public A0A:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

.field public A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A0E:LX/0L6J;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Lcom/instagram/registration/ui/NotificationBar;

.field public A0K:Ljava/lang/String;

.field public final A0L:Landroid/os/Handler;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/util/List;

.field public final A0O:LX/0Qoz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GF7;->A0N:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0GF7;->A0F:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0GF7;->A0K:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GF7;->A0G:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0BsF;

    invoke-direct {v0, v2, p0, v1}, LX/0BsF;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GF7;->A0L:Landroid/os/Handler;

    const/16 v1, 0xb

    new-instance v0, LX/0KK7;

    invoke-direct {v0, p0, v1}, LX/0KK7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GF7;->A0O:LX/0Qoz;

    const-string v0, "one_page_registration"

    iput-object v0, p0, LX/0GF7;->A0M:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0GF7;)V
    .locals 11

    iget-object v0, p0, LX/0GF7;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0GF7;->A01:LX/02qj;

    if-nez v4, :cond_0

    invoke-static {}, LX/0222;->A19()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v10, 0x1

    :goto_1
    iget-object v8, p0, LX/0GF7;->A0E:LX/0L6J;

    if-nez v8, :cond_2

    sget-object v8, LX/0L6J;->A06:LX/0L6J;

    :cond_2
    sget-object v0, LX/0L8M;->A07:LX/0L8M;

    iget-object v9, v0, LX/0L8M;->A00:LX/0L6I;

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v5

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v2

    invoke-static {v4}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "valid_password"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "contains_only_ascii"

    invoke-interface {v7, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7, v5, v6, v2, v3}, LX/0293;->A14(LX/01AY;DD)V

    invoke-static {}, LX/0QkI;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "os_version"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v2, v3}, LX/0248;->A18(LX/01AY;D)V

    iget-object v0, v9, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v7}, LX/0293;->A13(LX/01AY;)V

    iget-object v1, v8, LX/0L6J;->A00:Ljava/lang/String;

    const-string v0, "flow"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0QkI;->A05(LX/01AY;)V

    invoke-static {v7, v4}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_3
    iget-object v8, p0, LX/0GF7;->A07:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v7, "regFlowExtras"

    const/4 v5, 0x0

    if-nez v8, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x7f

    if-le v1, v0, :cond_5

    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0GF7;->A0N:Ljava/util/List;

    iput-object v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0f:Ljava/util/List;

    iget-object v0, p0, LX/0GF7;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x23b0dade

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTUsernameSuggestionWithMetadataDict"

    new-instance v1, LX/0FSK;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0FSK;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0FSK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iput-object v6, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0g:Ljava/util/List;

    iget-object v1, p0, LX/0GF7;->A07:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v1, :cond_8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, LX/0GF7;->A0G:Z

    iput-boolean v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0q:Z

    iget-object v0, p0, LX/0GF7;->A0E:LX/0L6J;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A04(LX/0L6J;)V

    iget-boolean v0, p0, LX/0GF7;->A0H:Z

    iput-boolean v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0u:Z

    iget-object v0, p0, LX/0GF7;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0R:Ljava/lang/String;

    iget-object v0, p0, LX/0GF7;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0GF7;->A07:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v1, :cond_a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    move-object v0, v5

    goto :goto_3

    :cond_a
    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0Q:Ljava/lang/String;

    :cond_b
    iget-boolean v0, p0, LX/0GF7;->A0I:Z

    if-nez v0, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/024Q;->A0s()V

    iget-object v1, p0, LX/0GF7;->A07:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v1, :cond_c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/0GF7;->A01:LX/02qj;

    const-string v3, "loggedOutSession"

    if-nez v0, :cond_d

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const-string v1, "IgSessionManager.LOGGED_OUT_TOKEN"

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0JSB;

    invoke-direct {v2}, LX/0JSB;-><init>()V

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0GF7;->A01:LX/02qj;

    if-nez v0, :cond_e

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v5, v2, v1, v0}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_10
    return-void

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0GF7;)V
    .locals 11

    iget-object v10, p0, LX/0GF7;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0GF7;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/0GF7;->A01:LX/02qj;

    const-string v3, "loggedOutSession"

    if-nez v2, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0GF7;->A01:LX/02qj;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0x:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "email"

    const-string v4, "name"

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v3, "guid"

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Hte;->A00:LX/0Hte;

    invoke-virtual {v1, v0, v2}, LX/03mY;->A0B(LX/0voF;LX/02qj;)LX/0FN8;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "accounts/username_suggestions/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v5, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0599;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phone_id"

    invoke-virtual {v2, v0, v6}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06eV;->A00:LX/06eV;

    invoke-virtual {v0}, LX/013G;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0HO5;

    invoke-direct {v0, p0, v1}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v2}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method

.method public static final A02(LX/0GF7;)V
    .locals 2

    iget-object v1, p0, LX/0GF7;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    sget-object v0, LX/0QPG;->A00:LX/0Q1d;

    invoke-virtual {v0}, LX/0Q1d;->A00()V

    sget-boolean v0, LX/07sq;->A01:Z

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, LX/0GF7;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0GF7;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0GF7;->A09:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GF7;->A0A:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    goto :goto_0
.end method

.method public static final A04(LX/0GF7;)Z
    .locals 6

    iget-object v0, p0, LX/0GF7;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    const/4 v5, 0x1

    if-ge v1, v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0x7f136a95

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0GF7;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "password_too_short"

    :goto_0
    sget-object v1, LX/06py;->A0n:LX/06py;

    iget-object v0, p0, LX/0GF7;->A01:LX/02qj;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0vgZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0x7f136a9a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0GF7;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "password_blacklisted"

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v3

    sget-object v0, LX/0L8M;->A07:LX/0L8M;

    iget-object v2, v0, LX/0L8M;->A00:LX/0L6I;

    iget-object v1, p0, LX/0GF7;->A0E:LX/0L6J;

    if-nez v1, :cond_2

    sget-object v1, LX/0L6J;->A06:LX/0L6J;

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v0}, LX/0QZs;->A05(LX/0L6J;LX/0L6I;Ljava/lang/Integer;)LX/0QSf;

    move-result-object v1

    const-string v0, "reason"

    invoke-static {v1, v0, v4}, LX/0QSf;->A01(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0GF7;->A03(LX/0GF7;Ljava/lang/Integer;)V

    :cond_4
    return v3
.end method


# virtual methods
.method public final AiE()V
    .locals 2

    iget-object v1, p0, LX/0GF7;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const v0, 0x7cc076a4

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0GF7;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_1

    const v0, 0x30588594

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final Am1()V
    .locals 2

    iget-object v1, p0, LX/0GF7;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const v0, 0x2cfbada2

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0GF7;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_1

    const v0, 0x64e021fb

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final BxK()LX/0L6J;
    .locals 1

    iget-object v0, p0, LX/0GF7;->A0E:LX/0L6J;

    if-nez v0, :cond_0

    sget-object v0, LX/0L6J;->A06:LX/0L6J;

    :cond_0
    return-object v0
.end method

.method public final DVv()LX/0L6I;
    .locals 1

    sget-object v0, LX/0L8M;->A07:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    return-object v0
.end method

.method public final EXg()Z
    .locals 3

    iget-object v0, p0, LX/0GF7;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x6

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Fua()V
    .locals 9

    iget-object v1, p0, LX/0GF7;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_0
    invoke-static {p0}, LX/0GF7;->A04(LX/0GF7;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/06py;->A0O:LX/06py;

    iget-object v0, p0, LX/0GF7;->A01:LX/02qj;

    const-string v4, "loggedOutSession"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v1

    sget-object v0, LX/0L8M;->A07:LX/0L8M;

    iget-object v3, v0, LX/0L8M;->A00:LX/0L6I;

    invoke-virtual {v1, v2, v3}, LX/0QZs;->A04(LX/0L6J;LX/0L6I;)LX/02tf;

    move-result-object v2

    iget-boolean v0, p0, LX/0GF7;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ci_opt_in"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "REGISTRATION"

    iget-object v0, p0, LX/0GF7;->A0M:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xca

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0I(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0GF7;->A01:LX/02qj;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    iget-boolean v0, p0, LX/0GF7;->A0G:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0GF7;->A00(LX/0GF7;)V

    return-void

    :cond_3
    iget-object v8, p0, LX/0GF7;->A01:LX/02qj;

    if-nez v8, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v7, v3, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v5

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v3

    invoke-static {v8}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "nux_contacts_upsell_viewed"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, v5, v6, v3, v4}, LX/0293;->A14(LX/01AY;DD)V

    invoke-static {v2, v3, v4}, LX/0248;->A18(LX/01AY;D)V

    invoke-static {v2, v7}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2}, LX/0293;->A13(LX/01AY;)V

    invoke-static {v2}, LX/0QkI;->A05(LX/01AY;)V

    invoke-static {v8}, LX/0QkI;->A04(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0Rzb;

    invoke-direct {v1, p0, v0}, LX/0Rzb;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android.permission.READ_CONTACTS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    return-void

    :cond_5
    return-void
.end method

.method public final G3s(Z)V
    .locals 2

    iget-object v1, p0, LX/0GF7;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, -0x261d4808

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final HiU(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0GF7;->A09:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A04(Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, LX/0GF7;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GF7;->A0A:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0GF7;->A0J:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v0, p1}, LX/0QkE;->A07(Lcom/instagram/registration/ui/NotificationBar;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GF7;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GF7;->A01:LX/02qj;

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

    const v0, 0x37c8a5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0GF7;->A07:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v5, "regFlowExtras"

    if-nez v1, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0GF7;->A0E:LX/0L6J;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A04(LX/0L6J;)V

    sget-object v0, LX/0L8M;->A07:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A03:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0GF7;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0Q:Ljava/lang/String;

    :cond_2
    sget-object v3, LX/0Q5g;->A02:LX/0Q1c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0GF7;->A01:LX/02qj;

    const-string v0, "loggedOutSession"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2}, LX/0Q1c;->A00(Landroid/content/Context;)LX/0Q5g;

    move-result-object v2

    iget-object v1, p0, LX/0GF7;->A01:LX/02qj;

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0GF7;->A07:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v1, v0}, LX/0Q5g;->A01(LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;)V

    const v0, -0x70c6c5c8

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x561fe23

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x790a2491

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 10

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "has_user_confirmed_dialog"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "loggedOutSession"

    move-object v4, p0

    if-nez v1, :cond_2

    iget-object v5, p0, LX/0GF7;->A01:LX/02qj;

    if-nez v5, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0L8M;->A07:LX/0L8M;

    iget-object v8, v0, LX/0L8M;->A00:LX/0L6I;

    iget-object v7, p0, LX/0GF7;->A0E:LX/0L6J;

    if-nez v7, :cond_1

    sget-object v7, LX/0L6J;->A06:LX/0L6J;

    :cond_1
    const/4 v0, 0x1

    new-instance v6, LX/0Tio;

    invoke-direct {v6, p0, v0}, LX/0Tio;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0P1M;->A00(Landroidx/fragment/app/Fragment;LX/02qj;LX/0raw;LX/0L6J;LX/0L6I;Ljava/lang/Integer;)V

    return v0

    :cond_2
    invoke-static {p0}, LX/0GF7;->A02(LX/0GF7;)V

    iget-object v2, p0, LX/0GF7;->A01:LX/02qj;

    if-nez v2, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0L8M;->A07:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    iget-object v1, v0, LX/0L6I;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0GF7;->A0E:LX/0L6J;

    if-nez v0, :cond_4

    sget-object v0, LX/0L6J;->A06:LX/0L6J;

    :cond_4
    invoke-static {v2, v0, v1}, LX/0QWe;->A01(LX/01za;LX/0L6J;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    return v3

    :cond_5
    return v3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x51c55f68

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A03(Landroid/os/Bundle;)LX/02qj;

    move-result-object v0

    iput-object v0, p0, LX/0GF7;->A01:LX/02qj;

    invoke-static {p0}, LX/0T43;->A0r(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_8

    check-cast v1, Lcom/instagram/registration/model/RegFlowExtras;

    iput-object v1, p0, LX/0GF7;->A07:Lcom/instagram/registration/model/RegFlowExtras;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GF7;->A0H:Z

    const-string v2, "regFlowExtras"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/0GF7;->A0K:Ljava/lang/String;

    sget-object v0, LX/0L6J;->A04:LX/0L6J;

    iput-object v0, p0, LX/0GF7;->A0E:LX/0L6J;

    :cond_1
    :goto_0
    iget-object v3, p0, LX/0GF7;->A07:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v3, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0QQL;->A00:LX/0QQL;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QQL;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0GF7;->A0K:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v2, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0T:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0L6J;->A08:LX/0L6J;

    iput-object v0, p0, LX/0GF7;->A0E:LX/0L6J;

    :cond_4
    iget-object v1, p0, LX/0GF7;->A0E:LX/0L6J;

    sget-object v0, LX/0L6J;->A08:LX/0L6J;

    if-eq v1, v0, :cond_5

    iget-object v2, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    :cond_5
    sget-object v1, LX/0N3B;->A00:LX/0N3B;

    if-nez v1, :cond_6

    new-instance v1, LX/0m4i;

    invoke-direct {v1}, LX/0m4i;-><init>()V

    sput-object v1, LX/0N3B;->A00:LX/0N3B;

    :cond_6
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    if-nez v2, :cond_7

    const-string v2, "unknown"

    :cond_7
    invoke-virtual {v1, v0, v2}, LX/0N3B;->startDeviceValidation(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x5fb26afd

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_8
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6d593188

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, -0x146a594f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/0QMK;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/032X;->A08(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0e1108

    const/4 v5, 0x1

    invoke-virtual {p1, v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b17be

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1341eb

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b17bb

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x3a1ab772

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b2cc3

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v7, p0, LX/0GF7;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/16 v0, 0x81

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setInputType(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v1, 0xd

    new-instance v0, LX/0QrO;

    invoke-direct {v0, p0, v1}, LX/0QrO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v7, v5}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    iget-object v6, p0, LX/0GF7;->A01:LX/02qj;

    if-nez v6, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0Q3x;

    invoke-direct {v0, v7, v6, p0, v1}, LX/0Q3x;-><init>(Landroid/widget/EditText;LX/02qj;LX/0Xhg;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0GF7;->A06:LX/0Q3x;

    iput-boolean v5, v0, LX/0Q3x;->A00:Z

    const v0, 0x7f0b35a2

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CompoundButton;

    iget-boolean v0, p0, LX/0GF7;->A0H:Z

    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/16 v1, 0x9

    new-instance v0, LX/0Qrq;

    invoke-direct {v0, p0, v1}, LX/0Qrq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f137833

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b19a4

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v8, p0, LX/0GF7;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/16 v6, 0xc

    new-instance v0, LX/0QrO;

    invoke-direct {v0, p0, v6}, LX/0QrO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/0K4Q;

    invoke-direct {v7, v0, p0}, LX/0K4Q;-><init>(Landroid/content/Context;LX/0GF7;)V

    const/16 v1, 0x1e

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v7, v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v8, v5}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    const/16 v1, 0xb

    new-instance v0, LX/0Qtg;

    invoke-direct {v0, p0, v1}, LX/0Qtg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v7, p0, LX/0GF7;->A01:LX/02qj;

    if-nez v7, :cond_1

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0Q3x;

    invoke-direct {v0, v8, v7, p0, v1}, LX/0Q3x;-><init>(Landroid/widget/EditText;LX/02qj;LX/0Xhg;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0GF7;->A05:LX/0Q3x;

    const v0, 0x7f0b19a9

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v0, p0, LX/0GF7;->A09:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    const v0, 0x7f0b2cc6

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v0, p0, LX/0GF7;->A0A:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    sget-object v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A09:Landroid/animation/TimeInterpolator;

    const v0, 0x7f0b2bda

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0oj9;->A00(Landroid/view/ViewGroup;)V

    sget-object v7, LX/06zu;->A01:LX/06zu;

    iget-object v1, p0, LX/0GF7;->A0E:LX/0L6J;

    sget-object v0, LX/0L6J;->A08:LX/0L6J;

    if-ne v1, v0, :cond_7

    const-class v1, LX/0Rni;

    new-instance v0, LX/0Rvl;

    invoke-direct {v0, p0}, LX/0Rvl;-><init>(LX/0GF7;)V

    iput-object v0, p0, LX/0GF7;->A04:LX/0Rvl;

    :goto_0
    check-cast v0, LX/02qn;

    invoke-virtual {v7, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rmw;

    new-instance v0, LX/0Ruo;

    invoke-direct {v0, p0}, LX/0Ruo;-><init>(LX/0GF7;)V

    iput-object v0, p0, LX/0GF7;->A02:LX/0Ruo;

    invoke-virtual {v7, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x7f0b39e0

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f133fb9

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2e

    invoke-static {v7, p0, v0}, LX/0QqA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GF7;->A0E:LX/0L6J;

    sget-object v0, LX/0L6J;->A05:LX/0L6J;

    if-ne v1, v0, :cond_4

    const v0, 0x75043e7b

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-boolean v2, p0, LX/0GF7;->A0G:Z

    :cond_3
    :goto_1
    iget-object v8, p0, LX/0GF7;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v8, :cond_a

    invoke-static {v4}, LX/032X;->A0S(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object p1

    iput-object p1, p0, LX/0GF7;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz p1, :cond_a

    iget-object v9, p0, LX/0GF7;->A01:LX/02qj;

    if-nez v9, :cond_8

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x54270b0e

    invoke-static {v7, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b0f29

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iput-object v7, p0, LX/0GF7;->A00:Landroid/widget/TextView;

    const/16 v1, 0x2f

    new-instance v0, LX/0QqA;

    invoke-direct {v0, p0, v1}, LX/0QqA;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_5

    invoke-static {v0, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, LX/0GF7;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const v0, -0x50ff049e

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v1, p0, LX/0GF7;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, 0x6ed264d1

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto :goto_1

    :cond_7
    const-class v1, LX/0Rmo;

    new-instance v0, LX/0Rvk;

    invoke-direct {v0, p0}, LX/0Rvk;-><init>(LX/0GF7;)V

    iput-object v0, p0, LX/0GF7;->A03:LX/0Rvk;

    goto/16 :goto_0

    :cond_8
    const p2, 0x7f132353

    new-instance v7, LX/0KT5;

    invoke-direct/range {v7 .. v12}, LX/0KT5;-><init>(Landroid/widget/TextView;LX/07Dc;LX/0Xhg;Lcom/instagram/ui/widget/progressbutton/ProgressButton;I)V

    iput-object v7, p0, LX/0GF7;->A08:LX/0KT5;

    invoke-virtual {p1, v5}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setTypeface(I)V

    iget-object v1, p0, LX/0GF7;->A08:LX/0KT5;

    if-eqz v1, :cond_9

    new-instance v0, LX/0Qtg;

    invoke-direct {v0, p0, v6}, LX/0Qtg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0KT5;->A00:Landroid/widget/TextView$OnEditorActionListener;

    :cond_9
    invoke-virtual {p0, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :cond_a
    const v0, 0x7f0b2b2b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/ui/NotificationBar;

    iput-object v0, p0, LX/0GF7;->A0J:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {p0, v2}, LX/02ku;->A04(LX/0rjn;Z)V

    iget-object v5, p0, LX/0GF7;->A01:LX/02qj;

    if-nez v5, :cond_b

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/0L8M;->A07:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    iget-object v2, v0, LX/0L6I;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0GF7;->A0E:LX/0L6J;

    if-nez v1, :cond_c

    sget-object v1, LX/0L6J;->A06:LX/0L6J;

    :cond_c
    invoke-static {v5}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v2, v0}, LX/0592;->A01(LX/07Dc;LX/0L6J;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x27e2575c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v4
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0x5a43b28f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0GF7;->A08:LX/0KT5;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0GF7;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/0GF7;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_1
    iget-object v0, p0, LX/0GF7;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_2
    iget-object v0, p0, LX/0GF7;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_3
    iget-object v0, p0, LX/0GF7;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, LX/0GF7;->A0L:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0GF7;->A08:LX/0KT5;

    iput-object v4, p0, LX/0GF7;->A0J:Lcom/instagram/registration/ui/NotificationBar;

    iput-object v4, p0, LX/0GF7;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v4, p0, LX/0GF7;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v4, p0, LX/0GF7;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iput-object v4, p0, LX/0GF7;->A09:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v4, p0, LX/0GF7;->A0A:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v4, p0, LX/0GF7;->A00:Landroid/widget/TextView;

    iget-object v2, p0, LX/0GF7;->A04:LX/0Rvl;

    if-eqz v2, :cond_5

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/0Rni;

    invoke-virtual {v1, v2, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v4, p0, LX/0GF7;->A04:LX/0Rvl;

    :cond_5
    iget-object v2, p0, LX/0GF7;->A03:LX/0Rvk;

    if-eqz v2, :cond_6

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/0Rmo;

    invoke-virtual {v1, v2, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v4, p0, LX/0GF7;->A03:LX/0Rvk;

    :cond_6
    iget-object v2, p0, LX/0GF7;->A02:LX/0Ruo;

    if-eqz v2, :cond_7

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/0Rmw;

    invoke-virtual {v1, v2, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v4, p0, LX/0GF7;->A02:LX/0Ruo;

    :cond_7
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    const v0, -0x475e9802

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x6cb03141

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GF7;->A0I:Z

    iget-object v0, p0, LX/0GF7;->A0J:Lcom/instagram/registration/ui/NotificationBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A03()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v1, p0, LX/0GF7;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0GF7;->A0O:LX/0Qoz;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iget-object v0, p0, LX/0GF7;->A0L:Landroid/os/Handler;

    invoke-static {v0, p0}, LX/0T43;->A1E(Landroid/os/Handler;LX/07An;)V

    const v0, -0x66513d3f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x77d7344f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GF7;->A0I:Z

    invoke-static {p0}, LX/0GF7;->A01(LX/0GF7;)V

    iget-object v1, p0, LX/0GF7;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GF7;->A0O:LX/0Qoz;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    invoke-static {p0}, LX/0T43;->A1V(LX/07An;)V

    const v0, 0xe1def0f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GF7;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GF7;->A07:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_0

    const-string v0, "regFlowExtras"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/0GF7;->A05:LX/0Q3x;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Q3x;->A00:Z

    :cond_2
    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
