.class public final LX/0G7z;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserPasswordRecoveryFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/02qj;

.field public A06:LX/0QSe;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, LX/0QSe;

    invoke-direct {v0}, LX/0QSe;-><init>()V

    iput-object v0, p0, LX/0G7z;->A06:LX/0QSe;

    return-void
.end method

.method public static final A00(LX/0G7z;)V
    .locals 8

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v5

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v2

    iget-object v0, p0, LX/0G7z;->A05:LX/02qj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "recovery_sms"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v5, v6, v2, v3}, LX/024Q;->A18(LX/01AY;DD)V

    const-string v0, "recovery_page"

    invoke-static {v4, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v4}, LX/024Q;->A17(LX/01AY;)V

    iget-object v0, p0, LX/0G7z;->A06:LX/0QSe;

    iget-object v1, v0, LX/0QSe;->A00:Landroid/os/Bundle;

    sget-object v0, LX/0L5w;->A04:LX/0L5w;

    invoke-static {v1, v0}, LX/0233;->A0k(Landroid/os/BaseBundle;LX/0L5w;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cp_prefill_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0G7z;->A0A:Ljava/util/List;

    const-string v7, "_availableRecoveryMethods"

    if-nez v1, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "cp_recovery_options"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0G7z;->A06:LX/0QSe;

    iget-object v1, v0, LX/0QSe;->A00:Landroid/os/Bundle;

    sget-object v0, LX/0L5w;->A06:LX/0L5w;

    invoke-static {v1, v0}, LX/0233;->A0k(Landroid/os/BaseBundle;LX/0L5w;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cp_type_given"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0G7z;->A0A:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cps_available_to_choose"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0233;->A1B(LX/01AY;)V

    invoke-static {v4, v5, v6}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v4}, LX/024Q;->A15(LX/01AY;)V

    iget-object v0, p0, LX/0G7z;->A06:LX/0QSe;

    iget-object v1, v0, LX/0QSe;->A00:Landroid/os/Bundle;

    sget-object v0, LX/0L5w;->A07:LX/0L5w;

    invoke-static {v1, v0}, LX/032X;->A0W(Landroid/os/BaseBundle;LX/0L5w;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "prefill_given_match"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v2, v3}, LX/0248;->A18(LX/01AY;D)V

    iget-object v0, p0, LX/0G7z;->A06:LX/0QSe;

    iget-object v1, v0, LX/0QSe;->A00:Landroid/os/Bundle;

    sget-object v0, LX/0L5w;->A0B:LX/0L5w;

    invoke-static {v1, v0}, LX/032X;->A0W(Landroid/os/BaseBundle;LX/0L5w;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "was_from_recovery_flow"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_3
    iget-object v0, p0, LX/0G7z;->A05:LX/02qj;

    const-string v5, "loggedOutSession"

    if-nez v0, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x2b3816bd

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    sget-object v4, LX/0BVY;->A00:LX/0BVY;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0G7z;->A05:LX/02qj;

    if-nez v2, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p0, LX/0G7z;->A08:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v0, "lookupUserInput"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0BVY;->A09(Landroid/content/Context;LX/02qj;Ljava/lang/String;Z)LX/02IZ;

    move-result-object v3

    iget-object v2, p0, LX/0G7z;->A05:LX/02qj;

    if-nez v2, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v1, LX/0L6I;->A0t:LX/0L6I;

    new-instance v0, LX/0JO3;

    invoke-direct {v0, v2, p0, v1}, LX/0JO3;-><init>(LX/02qj;LX/0G7z;LX/0L6I;)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public static final A01(LX/0G7z;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/0G7z;->A05:LX/02qj;

    if-nez p0, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "recovery_page"

    invoke-static {p0, v0, p1}, LX/0QdF;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0G7z;Ljava/lang/String;)V
    .locals 4

    sget-object v1, LX/06py;->A0q:LX/06py;

    iget-object v0, p0, LX/0G7z;->A05:LX/02qj;

    const-string v3, "loggedOutSession"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v1

    sget-object v0, LX/0L6I;->A0t:LX/0L6I;

    invoke-virtual {v1, v2, v0}, LX/0QZs;->A04(LX/0L6J;LX/0L6I;)LX/02tf;

    move-result-object v2

    iget-object v0, p0, LX/0G7z;->A06:LX/0QSe;

    iget-object v1, v0, LX/0QSe;->A00:Landroid/os/Bundle;

    const-string v0, "RECOVERY_LINK_TYPE"

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0G7z;->A06:LX/0QSe;

    invoke-virtual {v0, v2}, LX/0QSe;->A02(LX/02tf;)V

    iget-object v0, p0, LX/0G7z;->A05:LX/02qj;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f130319

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "user_password_recovery"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G7z;->A05:LX/02qj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, LX/0G7z;->A05:LX/02qj;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "recovery_page"

    invoke-static {v1, v0}, LX/0QWe;->A02(LX/01za;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x6ea496fd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "lookup_user_input"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/0G7z;->A08:Ljava/lang/String;

    const-string v0, "can_email_reset"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0G7z;->A0B:Z

    const-string v0, "can_sms_reset"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0G7z;->A0C:Z

    const-string v0, "can_wa_reset"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0G7z;->A0D:Z

    const-string v0, "is_autoconf_test_user"

    invoke-static {v2, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0G7z;->A0E:Z

    const-string v0, "lookup_source"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/0G7z;->A07:Ljava/lang/String;

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v2}, LX/02bo;->A03(Landroid/os/Bundle;)LX/02qj;

    move-result-object v0

    iput-object v0, p0, LX/0G7z;->A05:LX/02qj;

    invoke-static {v2}, LX/0QSe;->A00(Landroid/os/Bundle;)LX/0QSe;

    move-result-object v3

    iput-object v3, p0, LX/0G7z;->A06:LX/0QSe;

    const/4 v0, 0x4

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, p0, LX/0G7z;->A0B:Z

    if-eqz v0, :cond_0

    const-string v0, "email"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, LX/0G7z;->A0C:Z

    if-eqz v0, :cond_1

    const-string v0, "sms"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/0G7z;->A0D:Z

    if-eqz v0, :cond_2

    const-string v0, "whatsapp"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v0, "facebook"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/0G7z;->A0A:Ljava/util/List;

    const-string v5, "_availableRecoveryMethods"

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, v3, LX/0QSe;->A00:Landroid/os/Bundle;

    const-string v0, "CPS_AVAILABLE_TO_CHOOSE"

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0G7z;->A06:LX/0QSe;

    iget-object v3, p0, LX/0G7z;->A0A:Ljava/util/List;

    if-nez v3, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_3
    iget-object v2, v0, LX/0QSe;->A00:Landroid/os/Bundle;

    const-string v0, "CP_RECOVERY_OPTIONS"

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v5, p0, LX/0G7z;->A05:LX/02qj;

    if-nez v5, :cond_4

    invoke-static {}, LX/0222;->A19()V

    goto :goto_0

    :cond_4
    const-string v9, "recovery_page"

    iget-object v6, p0, LX/0G7z;->A06:LX/0QSe;

    const/4 v7, 0x0

    invoke-static {v5}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v12

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/0592;->A00(LX/07Dc;LX/0QSe;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3d1485a5

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5367c887

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2d9275a9

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0x2f3038f1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e06ea

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040688

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    sget-object v1, LX/0QZq;->A00:LX/0QZq;

    const v0, 0x7f0b190a

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0QZq;->A01(Landroid/widget/TextView;I)V

    const v0, 0x7f0b190c

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0QZq;->A01(Landroid/widget/TextView;I)V

    const v0, 0x7f0b190e

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0QZq;->A01(Landroid/widget/TextView;I)V

    const v0, 0x7f0b0e74

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0QZq;->A01(Landroid/widget/TextView;I)V

    const v0, 0x7f0b3cb9

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0G7z;->A02:Landroid/view/View;

    iget-boolean v0, p0, LX/0G7z;->A0C:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0b190d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x52134f2c

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x11

    invoke-static {v1, p0, v0}, LX/0Qqk;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    iget-boolean v0, p0, LX/0G7z;->A0B:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0b190b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x4d4baef4

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x12

    invoke-static {v1, p0, v0}, LX/0Qqk;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    iget-boolean v0, p0, LX/0G7z;->A0D:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0b190f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x42358879

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x13

    invoke-static {v1, p0, v0}, LX/0Qqk;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    const v0, 0x7f0b1910

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, p0, v0}, LX/0Qqk;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b4612

    invoke-static {v4, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v6

    const v0, 0x7f0b4638

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {}, LX/0443;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0G7z;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0G7z;->A08:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "lookupUserInput"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x1d22a045

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x51225425

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b13a7

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x75d7f909

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "user_profile_pic"

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1, v6, v5}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :goto_0
    const v0, 0x19480831

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v4

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x2b7942e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G7z;->A01:Landroid/view/View;

    iput-object v0, p0, LX/0G7z;->A04:Landroid/widget/TextView;

    iput-object v0, p0, LX/0G7z;->A03:Landroid/view/View;

    iput-object v0, p0, LX/0G7z;->A02:Landroid/view/View;

    const v0, -0x64731df

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0G7z;->A05:LX/02qj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x2b38171c

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    return-void
.end method
