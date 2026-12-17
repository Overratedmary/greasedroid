.class public final LX/0K6Y;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TwoFacTextMessageControlsFragment"


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0K6Y;->A00:LX/0VUU;

    invoke-static {}, LX/0443;->A02()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0K6Y;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0K6Y;)V
    .locals 6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_two_factor_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_totp_two_factor_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const v1, 0x7f1395b8

    new-instance v0, LX/0Qru;

    invoke-direct {v0, p0, v3, v2}, LX/0Qru;-><init>(LX/0K6Y;ZZ)V

    new-instance v2, LX/0Tza;

    invoke-direct {v2, v0, v1, v3}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0Tza;->A06:I

    iput v0, v2, LX/0Tza;->A00:I

    if-eqz v3, :cond_0

    const v1, 0x7f1395b7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A0j(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QjX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Tza;->A0C:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0Qqk;->A00(Ljava/lang/Object;I)LX/0Qqk;

    move-result-object v4

    const v3, 0x7f1395db

    const v2, 0x7f1395d9

    const/4 v1, 0x0

    new-instance v0, LX/0bDm;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void

    :cond_0
    const v0, 0x7f1395b9

    iput v0, v2, LX/0Tza;->A02:I

    goto :goto_0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1395da

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K6Y;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0K6Y;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x4fa19d20    # 5.422858E9f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07Ao;->onResume()V

    invoke-static {p0}, LX/0K6Y;->A00(LX/0K6Y;)V

    const v0, 0x39d489cf

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
