.class public final LX/0UKB;
.super LX/0UPk;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditProfileNuxFragment"


# instance fields
.field public A00:LX/0eek;

.field public A01:LX/0ayz;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Lcom/instagram/actionbar/ActionButton;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:Landroidx/compose/runtime/MutableState;

.field public final A0F:Landroidx/compose/runtime/MutableState;

.field public final A0G:Landroidx/compose/runtime/MutableState;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:Ljava/lang/String;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "edit_profile_nux"

    iput-object v0, p0, LX/0UKB;->A0J:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UKB;->A0M:LX/0VUU;

    const/4 v5, 0x0

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v4

    invoke-static {v4, v5}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKB;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v5}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKB;->A0C:Landroidx/compose/runtime/MutableState;

    const-string v6, ""

    invoke-static {v4, v6}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKB;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v6}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKB;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v6}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKB;->A0G:Landroidx/compose/runtime/MutableState;

    const-class v0, LX/0VBQ;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x177

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x178

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x179

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UKB;->A0K:LX/0VUU;

    const-class v0, LX/0VBp;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x17a

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x17b

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x17c

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UKB;->A0N:LX/0VUU;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v4, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKB;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKB;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKB;->A0A:Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/03m8;->A01:J

    new-instance v0, LX/03mO;

    invoke-direct {v0, v6, v1, v2}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-static {v4, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKB;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKB;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v5}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKB;->A07:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x20

    new-instance v4, LX/0U14;

    invoke-direct {v4, p0, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x92

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x2ef

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0F58;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x119

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xd2

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UKB;->A0O:LX/0VUU;

    const/16 v1, 0x9f

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UKB;->A0L:LX/0VUU;

    return-void
.end method

.method private final A00()LX/0Yo8;
    .locals 12

    iget-object v11, p0, LX/0UKB;->A0N:LX/0VUU;

    invoke-static {v11}, LX/0VBp;->A00(LX/0VUU;)LX/0ayz;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v10, v2, LX/0ayz;->A0U:Ljava/util/List;

    if-nez v10, :cond_1

    :cond_0
    iget-object v0, p0, LX/0UKB;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Tj9;->A00:LX/0gzm;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x3b49baf4

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_1
    iget-object v0, p0, LX/0UKB;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v7

    iget-object v0, p0, LX/0UKB;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    const/4 v6, 0x1

    iget-object v0, p0, LX/0UKB;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    const/4 v5, 0x0

    iget-object v0, p0, LX/0UKB;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0UKB;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0UKB;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0U(LX/0VUU;)LX/0VBQ;

    move-result-object v0

    iget-object v0, v0, LX/0VBQ;->A02:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    iget v1, v2, LX/0ayz;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    const/4 v4, 0x0

    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    xor-int/lit8 v3, v0, 0x1

    if-eqz v2, :cond_9

    iget v1, v2, LX/0ayz;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    const/4 v2, 0x0

    const/4 v4, 0x1

    :goto_1
    if-eqz v10, :cond_8

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    :cond_8
    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBp;

    iget-object v0, v0, LX/0VBp;->A02:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    new-instance v1, LX/0Yo8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0Yo8;->A04:Z

    iput-boolean v9, v1, LX/0Yo8;->A07:Z

    iput-boolean v8, v1, LX/0Yo8;->A01:Z

    iput-boolean v6, v1, LX/0Yo8;->A05:Z

    iput-boolean v5, v1, LX/0Yo8;->A03:Z

    iput-boolean v3, v1, LX/0Yo8;->A06:Z

    iput-boolean v4, v1, LX/0Yo8;->A02:Z

    iput v2, v1, LX/0Yo8;->A00:I

    iput-boolean v0, v1, LX/0Yo8;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0UKB;)LX/0F58;
    .locals 0

    iget-object p0, p0, LX/0UKB;->A0O:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0F58;

    return-object p0
.end method

.method public static final A02(LX/0UKB;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0UKB;->A06:Lcom/instagram/actionbar/ActionButton;

    if-eqz v6, :cond_1

    sget-object v10, LX/018G;->A00:LX/018G;

    iget-object v0, v1, LX/0UKB;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;

    invoke-static {v1}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v0

    iget-object v0, v0, LX/0F58;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0V2M;

    invoke-static {v1}, LX/0F58;->A00(LX/0UKB;)LX/0ga1;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v3

    const/4 v11, 0x0

    const v14, 0x7f080cdf

    const v15, 0x7f080cec

    const p0, 0x7f130d5b

    const/16 v0, 0x566

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v12

    invoke-static {v7, v8}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v9, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;->A01:LX/01uh;

    if-eqz v1, :cond_0

    invoke-interface {v1, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v13

    iput-boolean v0, v13, LX/02iz;->A00:Z

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    new-instance v1, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;

    invoke-direct/range {v1 .. v16}, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder$bind$2;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/actionbar/ActionButton;LX/0V2M;LX/0lsg;Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/02iz;III)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;->A01:LX/01uh;

    :cond_1
    return-void
.end method

.method public static final A03(LX/0UKB;)V
    .locals 5

    iget-object v0, p0, LX/0UKB;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-direct {p0}, LX/0UKB;->A00()LX/0Yo8;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "edit_profile"

    const-string v0, "back_tapped"

    invoke-static {v4, v3, v1, v0, v2}, LX/0agL;->A00(Lcom/instagram/common/session/UserSession;LX/0Yo8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UKB;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UKB;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0F58;->A00(LX/0UKB;)LX/0ga1;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0qgs;

    invoke-direct {v0, p0, v1}, LX/0qgs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ga1;->E33(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0F58;->A00(LX/0UKB;)LX/0ga1;

    move-result-object v0

    iget-object v0, v0, LX/0ga1;->A02:LX/0lsg;

    invoke-interface {v0}, LX/0lsg;->E8v()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v0

    invoke-static {v1, v0}, LX/0awr;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final A0D()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0UKB;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UKB;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f133a3f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, p1, v0, v4}, LX/01sB;->A0G(Landroid/view/View$OnClickListener;LX/01sB;Ljava/lang/String;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0E3E;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/01sB;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0UKB;->A06:Lcom/instagram/actionbar/ActionButton;

    invoke-virtual {p1}, LX/01sB;->A1K()V

    if-eqz v3, :cond_3

    sget-object v2, LX/0E3E;->A00:LX/0E3E;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3E;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, LX/01sB;->A1h(LX/0TTS;)V

    iget-object v1, p0, LX/0UKB;->A06:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_1

    const v0, 0x34f19a37

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0UKB;->A01:LX/0ayz;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0UKB;->A02(LX/0UKB;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f080cee

    iput v0, v1, LX/0TTE;->A02:I

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    iput-object v0, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f130d5b

    iput v0, v1, LX/0TTE;->A06:I

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UKB;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UKB;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/0UKB;->A00:LX/0eek;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0eek;->A04(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x1bd4dc0f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    iget-object v0, p0, LX/0UKB;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Ti5;->A00:LX/0gym;

    invoke-static {v1, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v5

    const-string v3, ""

    if-eqz v4, :cond_0

    const-string v0, "arg_username"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v5}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    iget-object v0, p0, LX/0UKB;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    const-string v0, "arg_full_name"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    iget-object v0, p0, LX/0UKB;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    const-string v0, "arg_bio"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_4
    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x398fff3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_0
    iget-object v0, p0, LX/0UKB;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    sget-wide v3, LX/03m8;->A01:J

    new-instance v1, LX/03mO;

    invoke-direct {v1, v0, v3, v4}, LX/03mO;-><init>(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0UKB;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0UKB;->A0K:LX/0VUU;

    invoke-static {v3}, LX/0BXH;->A0U(LX/0VUU;)LX/0VBQ;

    move-result-object v0

    iget-object v0, v0, LX/0VBQ;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0UKB;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0BXH;->A0U(LX/0VUU;)LX/0VBQ;

    move-result-object v0

    iget-object v0, v0, LX/0VBQ;->A03:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0BXH;->A0U(LX/0VUU;)LX/0VBQ;

    move-result-object v0

    iget-object v0, v0, LX/0VBQ;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0UKB;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0UKB;->A05:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0UKB;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QkS;->A04(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v1, p0, v0}, LX/0D2X;->A01(LX/02IZ;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/07An;->schedule(LX/0aa8;)V

    :cond_5
    iget-object v0, p0, LX/0UKB;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0eek;

    invoke-direct {v0, p1, p0, v1}, LX/0eek;-><init>(Landroid/os/Bundle;LX/0UPk;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0UKB;->A00:LX/0eek;

    const v0, 0x5b218c30

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_6
    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    move-object v3, v0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x71083561

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0UKB;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0eek;

    invoke-direct {v0, v1, p0, v2}, LX/0eek;-><init>(Landroid/os/Bundle;LX/0UPk;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0UKB;->A00:LX/0eek;

    const/16 v0, 0x1a

    new-instance v1, LX/0ePl;

    invoke-direct {v1, p0, v0}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3e5c0c31

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x6a5e3aad

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x300cbc3d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0UKB;->A00:LX/0eek;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0eek;->A01:LX/0UPk;

    iput-object v0, v1, LX/0eek;->A00:LX/0XoX;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0UKB;->A06:Lcom/instagram/actionbar/ActionButton;

    invoke-static {p0}, LX/0F58;->A00(LX/0UKB;)LX/0ga1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ga1;->HAp(Lkotlin/jvm/functions/Function3;)V

    const v0, 0x6bd1990e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x37c90b28

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, -0x5e44eeb1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x2e77e8e8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, 0x191c1380

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0UKB;->A00:LX/0eek;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0eek;->A06(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0UKB;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-direct {p0}, LX/0UKB;->A00()LX/0Yo8;

    move-result-object v2

    const/4 v5, 0x0

    const-string v1, "edit_profile"

    const-string v0, "screen_viewed"

    invoke-static {v3, v2, v1, v0, v5}, LX/0agL;->A00(Lcom/instagram/common/session/UserSession;LX/0Yo8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UKB;->A00:LX/0eek;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0eek;->A03()V

    :cond_0
    invoke-static {p0}, LX/0F58;->A00(LX/0UKB;)LX/0ga1;

    move-result-object v1

    const/4 v4, 0x3

    new-instance v0, LX/0qjr;

    invoke-direct {v0, p0, v4}, LX/0qjr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0ga1;->Hc0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0F58;->A00(LX/0UKB;)LX/0ga1;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0W7p;

    invoke-direct {v0, p0, v1}, LX/0W7p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ga1;->HAq(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/16 v1, 0xd

    new-instance v0, LX/0D1b;

    invoke-direct {v0, p0, v5, v1}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {p0, v2, v1, v0}, LX/0D1b;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p0, v2, v1, v0}, LX/0D1b;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p0, v2, v1, v0}, LX/0D1b;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {p0}, LX/0F58;->A00(LX/0UKB;)LX/0ga1;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0lhk;

    invoke-direct {v0, p0, v1}, LX/0lhk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ga1;->HYW(LX/1aXn;)V

    invoke-static {p0}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0E6g;

    invoke-direct {v0, p0, v4, v1}, LX/0E6g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v0, v2}, LX/001v;->A03(LX/001o;LX/000X;)V

    return-void
.end method
