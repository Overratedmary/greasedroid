.class public final LX/0G8O;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LookupFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Dialog;

.field public A03:Landroid/widget/TextView;

.field public A04:LX/02qn;

.field public A05:LX/02qj;

.field public A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

.field public A07:LX/0QSe;

.field public A08:LX/0Q7d;

.field public A09:LX/0UhN;

.field public A0A:LX/0KT6;

.field public A0B:LX/0KFv;

.field public A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

.field public A0D:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

.field public A0E:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public final A0K:Landroid/os/Handler;

.field public final A0L:Ljava/util/List;

.field public final A0M:Landroid/view/View$OnClickListener;

.field public final A0N:LX/0Wok;

.field public final A0O:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0G8O;->A0L:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/0G8O;->A0K:Landroid/os/Handler;

    new-instance v0, LX/0Two;

    invoke-direct {v0, p0}, LX/0Two;-><init>(LX/0G8O;)V

    iput-object v0, p0, LX/0G8O;->A0N:LX/0Wok;

    const-string v0, ""

    iput-object v0, p0, LX/0G8O;->A0G:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0Qqk;->A00(Ljava/lang/Object;I)LX/0Qqk;

    move-result-object v0

    iput-object v0, p0, LX/0G8O;->A0M:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0UpA;

    invoke-direct {v0, p0}, LX/0UpA;-><init>(LX/0G8O;)V

    iput-object v0, p0, LX/0G8O;->A0O:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    sget-object v5, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int v4, v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v4, :cond_3

    move v0, v4

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {p0, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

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
    invoke-static {p0, v4, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_5

    const/16 v0, 0x23

    if-eq v1, v0, :cond_5

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_5

    const/16 v0, 0x28

    if-eq v1, v0, :cond_5

    const/16 v0, 0x29

    if-eq v1, v0, :cond_5

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_5

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_5

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(LX/0G8O;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0G8O;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method private final A02()V
    .locals 2

    invoke-static {p0}, LX/0222;->A1J(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :cond_0
    const/4 v1, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(LX/0G8O;)V
    .locals 4

    iget-object v3, p0, LX/0G8O;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/0G8O;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0G8O;->A0F:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0G8O;->A05(LX/0G8O;LX/0PYo;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0G8O;)V
    .locals 10

    invoke-static {p0}, LX/0G8O;->A01(LX/0G8O;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "loggedOutSession"

    const/4 v9, 0x0

    :try_start_0
    sget-object v5, LX/0Boc;->A00:LX/0Boc;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, p0, LX/0G8O;->A05:LX/02qj;

    if-nez v1, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0L6I;->A1E:LX/0L6I;

    invoke-virtual {v5, v3, v1, v0, v4}, LX/0Boc;->A05(Landroid/app/Activity;LX/02qj;LX/0L6I;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v6, v9

    :goto_0
    iget-object v5, p0, LX/0G8O;->A0L:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v8, p0, LX/0G8O;->A05:LX/02qj;

    if-nez v8, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v7, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0HrF;->A00:LX/0HrF;

    invoke-static {v1, v0, v9, v8}, LX/032X;->A0F(LX/03mY;LX/0voF;LX/0voG;LX/02qj;)LX/0FN8;

    move-result-object v3

    const-string v0, "users/lookup/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "q"

    invoke-static {v4, v3, v0, v2}, LX/0293;->A0n(Landroid/content/Context;LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "directly_sign_in"

    const-string v0, "true"

    invoke-static {v3, v1, v0}, LX/0293;->A1H(LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0m:LX/02ka;

    invoke-static {v0, v3, v1}, LX/032X;->A1I(LX/02ka;LX/06x3;LX/02jv;)V

    invoke-static {v4, v7}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v1

    const/16 v0, 0xb5d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "country_codes"

    invoke-virtual {v3, v0, v6}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06x3;->A0V:Z

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ","

    invoke-static {v0, v5}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "google_id_tokens"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4}, LX/0lW7;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0mXT;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXT;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android_build_type"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    new-instance v0, LX/0HNE;

    invoke-direct {v0, p0, v2}, LX/0HNE;-><init>(LX/0G8O;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public static final A05(LX/0G8O;LX/0PYo;)V
    .locals 10

    iget-object v0, p0, LX/0G8O;->A0F:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0P1B;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    const-string v8, ""

    if-nez v9, :cond_1

    move-object v9, v8

    :cond_1
    if-eqz p1, :cond_2

    iget-object v8, p1, LX/0PYo;->A01:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0G8O;->A05:LX/02qj;

    if-nez v0, :cond_3

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v7, 0x1

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v5

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v3

    invoke-static {v0}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "prefill_lookup_identifier"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, v5, v6, v3, v4}, LX/0293;->A14(LX/01AY;DD)V

    invoke-static {v2}, LX/0QkI;->A06(LX/01AY;)V

    invoke-static {v2}, LX/0233;->A1B(LX/01AY;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "prefilled"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3, v4}, LX/0248;->A18(LX/01AY;D)V

    const-string v0, "user_lookup"

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2}, LX/0248;->A17(LX/01AY;)V

    const-string v0, "cp_prefill_type"

    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public static final A06(LX/0G8O;Z)V
    .locals 1

    iget-object p0, p0, LX/0G8O;->A0E:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez p0, :cond_0

    const-string v0, "progressButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x9b65c6e

    invoke-static {p0, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 9

    new-instance v5, LX/0QSe;

    invoke-direct {v5}, LX/0QSe;-><init>()V

    iget-object v3, p0, LX/0G8O;->A0F:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0QSe;->A00:Landroid/os/Bundle;

    const-string v0, "CP_PREFILL_TYPE"

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0P1B;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0G8O;->A01(LX/0G8O;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0G8O;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v8, v5, LX/0QSe;->A00:Landroid/os/Bundle;

    const-string v0, "CP_TYPE_GIVEN"

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0P1B;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/0G8O;->A0G:Ljava/lang/String;

    invoke-static {p0}, LX/0G8O;->A01(LX/0G8O;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_4

    move v0, v3

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v6, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    invoke-static {v6, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "PREFILL_GIVEN_MATCH"

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v3, LX/0QSb;->A00:LX/0QSb;

    iget-object v2, p0, LX/0G8O;->A05:LX/02qj;

    if-nez v2, :cond_5

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "user_lookup"

    invoke-static {v2}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v5, v1, v0}, LX/0QSb;->A00(LX/07Dc;LX/0QSe;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0G8O;->A0E:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v0, :cond_6

    const-string v0, "progressButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    iget-object v0, p0, LX/0G8O;->A05:LX/02qj;

    if-nez v0, :cond_7

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const v1, 0x2b38171c

    invoke-virtual {v0, v1}, LX/06e3;->markerStart(I)V

    iget-object v0, p0, LX/0G8O;->A05:LX/02qj;

    if-nez v0, :cond_8

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const-string v3, "flow"

    const-string v2, "prod"

    invoke-virtual {v0, v1, v3, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0G8O;->A05:LX/02qj;

    if-nez v0, :cond_9

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const v1, 0x2b3816bd

    invoke-virtual {v0, v1}, LX/06e3;->markerStart(I)V

    iget-object v0, p0, LX/0G8O;->A05:LX/02qj;

    if-nez v0, :cond_a

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iput-boolean v4, p0, LX/0G8O;->A0J:Z

    iget v1, p0, LX/0G8O;->A00:I

    if-lez v1, :cond_b

    iget v0, p0, LX/0G8O;->A01:I

    if-le v1, v0, :cond_b

    iget-object v1, p0, LX/0G8O;->A05:LX/02qj;

    if-nez v1, :cond_c

    invoke-static {}, LX/0222;->A19()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, p0, LX/0G8O;->A05:LX/02qj;

    if-nez v1, :cond_d

    invoke-static {}, LX/0222;->A19()V

    goto :goto_1

    :cond_c
    const-string v0, "wait_for_time_out"

    invoke-static {v1, v0}, LX/0P6h;->A00(LX/02qj;Ljava/lang/String;)V

    iget-object v4, p0, LX/0G8O;->A0K:Landroid/os/Handler;

    iget-object v3, p0, LX/0G8O;->A0O:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    new-instance v0, LX/0VbB;

    invoke-direct {v0, p0, v3}, LX/0VbB;-><init>(LX/0G8O;Ljava/lang/Runnable;)V

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_d
    const-string v0, "token_ready"

    invoke-static {v1, v0}, LX/0P6h;->A00(LX/02qj;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0G8O;->A08()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/0G8O;->A04(LX/0G8O;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A08()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0G8O;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f135656

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x85c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G8O;->A05:LX/02qj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x621d714b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0G8O;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    const v0, 0x5ffb445

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    iget-object v1, p0, LX/0G8O;->A05:LX/02qj;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0G8O;->A0N:LX/0Wok;

    invoke-static {p3, v1, v0}, LX/04gl;->A01(Landroid/content/Intent;LX/01za;LX/0Wok;)V

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, LX/0G8O;->A05:LX/02qj;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "user_lookup"

    invoke-static {v1, v0}, LX/0QWe;->A02(LX/01za;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, -0x48c1cf24

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object v5, p0

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A03(Landroid/os/Bundle;)LX/02qj;

    move-result-object v0

    iput-object v0, p0, LX/0G8O;->A05:LX/02qj;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/0QSe;->A00(Landroid/os/Bundle;)LX/0QSe;

    move-result-object v0

    iput-object v0, p0, LX/0G8O;->A07:LX/0QSe;

    invoke-static {p0}, LX/0293;->A04(Landroidx/fragment/app/Fragment;)LX/00gq;

    move-result-object v0

    check-cast v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    iput-object v0, p0, LX/0G8O;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    sget-object v0, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v7, p0, LX/0G8O;->A05:LX/02qj;

    const-string v2, "loggedOutSession"

    if-nez v7, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v9, LX/0L6I;->A1E:LX/0L6I;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v8, p0, LX/0G8O;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-nez v8, :cond_1

    const-string v0, "fxSsoViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v10, 0x0

    new-instance v4, LX/0KT6;

    invoke-direct/range {v4 .. v10}, LX/0KT6;-><init>(LX/07An;LX/0C6e;LX/02qj;Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/0L6I;Ljava/lang/String;)V

    iput-object v4, p0, LX/0G8O;->A0A:LX/0KT6;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "is_current_user_fb_connected"

    invoke-static {v1, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0G8O;->A0H:Z

    :cond_2
    iget-object v1, p0, LX/0G8O;->A05:LX/02qj;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "user_lookup"

    invoke-static {v1, v0}, LX/0592;->A02(LX/07Dc;Ljava/lang/String;)V

    const v0, -0x5904b159

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, 0x4ce103bc    # 1.1797245E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v2, p0, LX/0G8O;->A0J:Z

    const v0, 0x7f0e06a3

    invoke-static {p1, p2, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b1907

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    iput-object v5, p0, LX/0G8O;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    const/4 v6, 0x1

    new-instance v0, LX/0KK7;

    invoke-direct {v0, p0, v6}, LX/0KK7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x3

    invoke-static {v5, p0, v0}, LX/0Qtg;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0G8O;->A05:LX/02qj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v4}, LX/032X;->A0S(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v1

    iput-object v1, p0, LX/0G8O;->A0E:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_1

    const-string v0, "progressButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0G8O;->A0M:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b20f6

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v0, p0, LX/0G8O;->A0D:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    sget-object v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A09:Landroid/animation/TimeInterpolator;

    const v0, 0x7f0b0ea3

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0oj9;->A00(Landroid/view/ViewGroup;)V

    const v0, 0x7f0b2a50

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v8}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v0, 0xa

    invoke-static {v1, v0, v5, p0}, LX/0Qqy;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v0, 0x7f0b2505

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, p0, LX/0G8O;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2506

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v5, v8}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const/4 v0, 0x6

    invoke-static {v5, p0, v0}, LX/0Qqk;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f080fb0

    invoke-virtual {v5, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    sget-object v2, LX/0QZq;->A00:LX/0QZq;

    iget-object v1, p0, LX/0G8O;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0QZq;->A01(Landroid/widget/TextView;I)V

    const v1, 0x7f081a72

    const v0, -0x42f8144d

    invoke-static {v7, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v0, p0, LX/0G8O;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    const-string v7, "fxSsoViewModel"

    if-nez v0, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0G8O;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0G8O;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0G8O;->A0A:LX/0KT6;

    if-nez v2, :cond_6

    const-string v0, "facebookLoginHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v1, LX/0L6I;->A1E:LX/0L6I;

    iget-object v0, p0, LX/0G8O;->A03:Landroid/widget/TextView;

    invoke-virtual {v2, v0, p0, v1}, LX/0KT6;->A09(Landroid/widget/TextView;LX/07An;LX/0L6I;)V

    :goto_0
    iget-object v0, p0, LX/0G8O;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ju;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p0, v1, v5, v0}, LX/0Qug;->A01(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0Rym;

    invoke-direct {v2, v5, p0, v0}, LX/0Rym;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0G8O;->A04:LX/02qn;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/0Rmz;

    invoke-virtual {v1, v2, v0}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0G8O;->A05:LX/02qj;

    const-string v5, "loggedOutSession"

    if-nez v1, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v2, LX/0L6I;->A1E:LX/0L6I;

    new-instance v0, LX/0UhN;

    invoke-direct {v0, v1, v2}, LX/0UhN;-><init>(LX/07Dc;LX/0L6I;)V

    iput-object v0, p0, LX/0G8O;->A09:LX/0UhN;

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    sget-object v1, LX/06py;->A0Q:LX/06py;

    iget-object v0, p0, LX/0G8O;->A05:LX/02qj;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v1

    sget-object v0, LX/0L6J;->A05:LX/0L6J;

    invoke-static {v1, v0, v2}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v2

    const-string v1, "is_account_linked"

    iget-boolean v0, p0, LX/0G8O;->A0H:Z

    invoke-virtual {v2, v1, v0}, LX/0QSf;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/0QSf;->A02()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0KFv;

    invoke-direct {v2, v0, v6}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v2, p0, LX/0G8O;->A0B:LX/0KFv;

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135521

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    const v0, 0x5e159ae4

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v4

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, 0x9a307d2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0G8O;->A0K:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0G8O;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0G8O;->A05:LX/02qj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iput-object v3, p0, LX/0G8O;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    iput-object v3, p0, LX/0G8O;->A08:LX/0Q7d;

    iget-object v0, p0, LX/0G8O;->A0B:LX/0KFv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0G8O;->A0B:LX/0KFv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_2
    iput-object v3, p0, LX/0G8O;->A0B:LX/0KFv;

    iput-object v3, p0, LX/0G8O;->A02:Landroid/app/Dialog;

    iget-object v2, p0, LX/0G8O;->A04:LX/02qn;

    if-eqz v2, :cond_3

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/0Rmz;

    invoke-virtual {v1, v2, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_3
    iput-object v3, p0, LX/0G8O;->A04:LX/02qn;

    iget-object v0, p0, LX/0G8O;->A09:LX/0UhN;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_4
    iput-object v3, p0, LX/0G8O;->A09:LX/0UhN;

    const v0, 0x5f33dc2c

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x4f95b192

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0G8O;->A0I:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x1de5ef62

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x1dae4050

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0G8O;->A0I:Z

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0G8O;->A01(LX/0G8O;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/0G8O;->A06(LX/0G8O;Z)V

    invoke-direct {p0}, LX/0G8O;->A02()V

    const v0, 0x1cb64ec4

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    const v0, 0x3a818307

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-direct {p0}, LX/0G8O;->A02()V

    iget-object v0, p0, LX/0G8O;->A02:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0G8O;->A02:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-super {p0}, LX/07An;->onStop()V

    const v0, 0x59b327a6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, p0, LX/0G8O;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    const-string v0, "null cannot be cast to non-null type android.widget.AutoCompleteTextView"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/0G8O;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v0, LX/0mew;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0mew;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget-object v4, LX/0Q7d;->A04:LX/0Q7d;

    if-nez v4, :cond_0

    invoke-static {v0}, LX/01hb;->A00(Landroid/content/Context;)V

    new-instance v4, LX/0Q7d;

    invoke-direct {v4}, LX/0Q7d;-><init>()V

    sput-object v4, LX/0Q7d;->A04:LX/0Q7d;

    :cond_0
    iput-object v4, p0, LX/0G8O;->A08:LX/0Q7d;

    if-eqz v4, :cond_2

    iget-object v7, p0, LX/0G8O;->A05:LX/02qj;

    if-nez v7, :cond_1

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v8, LX/02eH;

    invoke-direct {v8, v1, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v9, LX/0Thr;

    invoke-direct {v9, p0, v0}, LX/0Thr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v9}, LX/0Q7d;->A00(Landroid/content/Context;LX/0C6e;LX/02qj;LX/0Myb;LX/0Xqk;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0BpH;->A04:LX/0BpH;

    sget-object v1, LX/0BpH;->A03:LX/0BpH;

    sget-object v0, LX/0BpH;->A06:LX/0BpH;

    invoke-static {v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/EnumSet;->complementOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v4, LX/0Boc;->A00:LX/0Boc;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0G8O;->A05:LX/02qj;

    const-string v5, "loggedOutSession"

    if-nez v1, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0L6I;->A1E:LX/0L6I;

    invoke-virtual {v4, v2, v1, v0, v7}, LX/0Boc;->A07(Landroid/content/Context;LX/07Dc;LX/0L6I;Ljava/util/EnumSet;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v11, p0, LX/0G8O;->A05:LX/02qj;

    if-nez v11, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v2, LX/0QfG;->A00:LX/0QfG;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0G8O;->A05:LX/02qj;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2, v1, v8}, LX/0QfG;->A02(Landroid/content/Context;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N4p;

    :try_start_0
    invoke-virtual {v0}, LX/0N4p;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N4p;

    :try_start_1
    invoke-virtual {v0}, LX/0N4p;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_7
    iget-object v4, p0, LX/0G8O;->A0L:Ljava/util/List;

    const-string v12, "account_recovery_usage"

    const-string v7, "login_page"

    const-string v2, "usage"

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VFU;->A00:LX/0VFU;

    invoke-static {v1, v0, v11}, LX/0248;->A0E(LX/03mY;LX/0voF;LX/02qj;)LX/0FN8;

    move-result-object v5

    const/16 v0, 0x16e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v5, v2, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/07Eg;->A03:LX/07Eg;

    invoke-static {v9, v5, v2}, LX/024Q;->A0v(Landroid/content/Context;LX/06x3;LX/07Eg;)V

    invoke-static {v11}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A12:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone_id"

    invoke-virtual {v5, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v5, v2}, LX/0248;->A10(Landroid/content/Context;LX/06x3;LX/07Eg;)V

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/0222;->A1X(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_2

    :cond_8
    const-string v0, "google_tokens"

    invoke-static {v5, v2, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const/4 v9, 0x0

    :try_start_2
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_a

    invoke-virtual {v10, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_4
    if-ge v9, v1, :cond_b

    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "omnistring"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "source"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "value"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_c
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_d

    const-string v0, "client_contact_points"

    invoke-static {v5, v4, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    invoke-static {v5, v3}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0HI6;

    invoke-direct {v0, p0}, LX/0HI6;-><init>(LX/0G8O;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    new-instance v2, LX/0UpM;

    invoke-direct {v2, p0}, LX/0UpM;-><init>(LX/0G8O;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
