.class public final LX/0JSU;
.super LX/0izD;
.source ""

# interfaces
.implements LX/0Xhg;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContactPointConfirmationFragment"


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:LX/02qn;

.field public final A09:LX/02qn;

.field public final A0A:LX/02qn;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0myN;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0izD;-><init>()V

    sget-object v0, LX/0myN;->A03:LX/0myN;

    iput-object v0, p0, LX/0JSU;->A0C:LX/0myN;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JSU;->A0B:LX/0VUU;

    const-string v0, "email"

    iput-object v0, p0, LX/0JSU;->A03:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0JSU;->A01:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JSU;->A07:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JSU;->A06:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, LX/0JSU;->A09:LX/02qn;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, LX/0JSU;->A0A:LX/02qn;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, LX/0JSU;->A08:LX/02qn;

    const-string v0, "cp_acquisition_confirmation"

    iput-object v0, p0, LX/0JSU;->A0D:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0JSU;)V
    .locals 5

    iget-boolean v0, p0, LX/0JSU;->A05:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0JSU;->A05:Z

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "contact_point_confirmed"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "conf_code_response_request_code"

    invoke-virtual {v1, v0, v2}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0JSU;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v3, "contact_point_confirmation"

    iget-boolean v0, p0, LX/0JSU;->A02:Z

    if-eqz v0, :cond_0

    const-string v2, "phone"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0P6m;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "email"

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(LX/0JSU;Ljava/lang/String;)V
    .locals 8

    move-object v5, p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JSU;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0qWY;->A04(LX/0tCf;)V

    iget-object v0, p0, LX/0JSU;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v4, p0, LX/0JSU;->A01:Ljava/lang/String;

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    new-instance v3, LX/0Thb;

    invoke-direct {v3, p0}, LX/0Thb;-><init>(LX/0JSU;)V

    invoke-static/range {v2 .. v7}, LX/0QMC;->A00(Lcom/instagram/common/session/UserSession;LX/0Wvn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0JSU;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final A02(LX/0JSU;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0JSU;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    const-string v1, "contact_point_confirmation"

    if-eqz p3, :cond_2

    const-string v0, "phone"

    :goto_0
    invoke-static {p0, v1, v0, p1, p2}, LX/0P6m;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v1, 0x7f13852e

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {p1}, LX/0JSU;->A03(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "email"

    goto :goto_0
.end method

.method public static final A03(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v0

    iput-object p0, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/04Cq;->A03()V

    invoke-static {v1, v0}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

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

    iget-object v0, p0, LX/0JSU;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0L6J;->A01(Ljava/lang/String;)LX/0L6J;

    move-result-object v0

    return-object v0
.end method

.method public final CiX()LX/0myN;
    .locals 1

    iget-object v0, p0, LX/0JSU;->A0C:LX/0myN;

    return-object v0
.end method

.method public final Cib()LX/0pw4;
    .locals 8

    sget-object v2, LX/0L7E;->A02:LX/0L7E;

    sget-object v4, LX/0XKr;->A02:LX/0XKr;

    sget-object v5, LX/0L6N;->A02:LX/0L6N;

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0pw4;

    move-object v3, v1

    invoke-direct/range {v0 .. v7}, LX/0pw4;-><init>(LX/0L7E;LX/0L7E;LX/0XKr;LX/0XKr;LX/0L6N;ZZ)V

    return-object v0
.end method

.method public final DVv()LX/0L6I;
    .locals 1

    sget-object v0, LX/0L6I;->A0c:LX/0L6I;

    return-object v0
.end method

.method public final EXg()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fua()V
    .locals 0

    return-void
.end method

.method public final G3s(Z)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JSU;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0JSU;->A0B:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    const v0, 0x33772a57

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "nux_contact_point_is_phone"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    iput-boolean v0, p0, LX/0JSU;->A02:Z

    if-eqz v0, :cond_7

    const-string v0, "phone"

    :goto_0
    iput-object v0, p0, LX/0JSU;->A03:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    const-string v0, "nux_contact_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v3, ""

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iput-object v0, p0, LX/0JSU;->A01:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "NUX_FLOW_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iput-object v3, p0, LX/0JSU;->A04:Ljava/lang/String;

    const/16 v0, 0x1a

    new-instance v1, LX/1Lnk;

    invoke-direct {v1, p0, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2d2e9422

    const/4 v4, 0x1

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0, v5, v5}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v5

    iget-boolean v0, p0, LX/0JSU;->A02:Z

    if-eqz v0, :cond_3

    sget-object v3, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmk;

    iget-object v0, p0, LX/0JSU;->A09:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rni;

    iget-object v0, p0, LX/0JSU;->A0A:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rna;

    iget-object v0, p0, LX/0JSU;->A08:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v3, "confirmation_code"

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0JSU;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JSU;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {p0, v1}, LX/0JSU;->A01(LX/0JSU;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0JSU;->A00:J

    iget-object v0, p0, LX/0JSU;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v6

    const-string v10, "contact_point_confirmation"

    iget-object v11, p0, LX/0JSU;->A03:Ljava/lang/String;

    iget-object v12, p0, LX/0JSU;->A04:Ljava/lang/String;

    if-nez v12, :cond_8

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move-object v0, v7

    goto/16 :goto_1

    :cond_7
    const-string v0, "email"

    goto/16 :goto_0

    :cond_8
    invoke-static {v6}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v13

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v13}, LX/0592;->A00(LX/07Dc;LX/0QSe;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x62508400

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v5
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x8d53e62

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0JSU;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JSU;->A05:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    :cond_0
    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0x32ae2be6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x1b681b9e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-boolean v0, p0, LX/0JSU;->A02:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Rmk;

    iget-object v0, p0, LX/0JSU;->A09:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rni;

    iget-object v0, p0, LX/0JSU;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rna;

    iget-object v0, p0, LX/0JSU;->A08:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x21840662

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const v0, 0x21eff1d0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-static {p0}, LX/0qWY;->A03(LX/0tCf;)V

    const v0, -0x3d68e294

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
