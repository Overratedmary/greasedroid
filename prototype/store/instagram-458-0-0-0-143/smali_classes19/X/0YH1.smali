.class public final LX/0YH1;
.super LX/07An;
.source ""

# interfaces
.implements LX/0rbt;
.implements LX/0Mar;
.implements LX/0QCu;
.implements LX/0Pu9;
.implements LX/0DJv;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgSavesBottomSheetFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0gg4;

.field public A02:LX/0uni;

.field public A03:LX/0aqn;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/01uh;

.field public A07:Z

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/ViewGroup;

.field public A0A:Landroid/widget/FrameLayout;

.field public A0B:LX/0lbS;

.field public A0C:LX/0aNL;

.field public A0D:LX/02wS;

.field public final A0E:Landroidx/compose/runtime/MutableState;

.field public final A0F:Landroidx/compose/runtime/MutableState;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:I

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Z

.field public final A0M:Z

.field public volatile A0N:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x64

    new-instance v0, LX/0TUd;

    invoke-direct {v0, p0, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YH1;->A0G:LX/0VUU;

    const/4 v5, 0x0

    sget-object v4, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v4, v5}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0YH1;->A0E:Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    sget-object v0, LX/0bs7;->A02:LX/0bs7;

    new-instance v1, LX/0fVo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fVo;->A03:Ljava/util/List;

    iput-boolean v2, v1, LX/0fVo;->A06:Z

    iput-boolean v2, v1, LX/0fVo;->A05:Z

    iput-boolean v2, v1, LX/0fVo;->A04:Z

    iput-object v0, v1, LX/0fVo;->A01:LX/0bs7;

    iput-object v5, v1, LX/0fVo;->A00:LX/0KS9;

    iput-object v3, v1, LX/0fVo;->A02:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0YH1;->A0F:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0YH1;->A0N:Z

    const/16 v0, 0x65

    new-instance v4, LX/0TUd;

    invoke-direct {v4, p0, v0}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb6

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x668

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0UUY;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x28d

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x243

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YH1;->A0H:LX/0VUU;

    iput-boolean v5, p0, LX/0YH1;->A0M:Z

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YH1;->A0K:Ljava/lang/String;

    const-string v0, "ig_saves_bottom_sheet"

    iput-object v0, p0, LX/0YH1;->A0J:Ljava/lang/String;

    iput-boolean v5, p0, LX/0YH1;->A0L:Z

    const/16 v0, 0xc8

    iput v0, p0, LX/0YH1;->A0I:I

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0YH1;LX/0bs7;I)LX/0gDn;
    .locals 9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6f71bd99

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v5, 0x0

    const/4 v7, 0x4

    if-eqz v8, :cond_5

    const/4 v0, 0x1

    if-eq v8, v0, :cond_d

    const/4 v0, 0x2

    if-eq v8, v0, :cond_5

    const/4 v0, 0x3

    if-eq v8, v0, :cond_1

    const v0, 0x6b97a107

    invoke-static {p0, v0, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x6b982a05

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134aa7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f134aa6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f134aa5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x28

    new-instance v1, LX/0pls;

    invoke-direct {v1, p1, v0}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0813ef

    invoke-static {v4, v3, v2, v1, v0}, LX/0gDn;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0gDn;

    move-result-object v1

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x6b97a5b9

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {p1}, LX/0YH1;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-virtual {p1}, LX/0YH1;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const v0, 0x7f134aaa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f134aa9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f134aa8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v7, :cond_8

    invoke-interface {p0, v8}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v7, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    or-int/2addr v1, v5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0x3a

    new-instance v0, LX/0U2F;

    invoke-direct {v0, p2, p1, v1}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v0, v6}, LX/0gDn;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0gDn;

    move-result-object v1

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_0

    :cond_d
    const v0, 0x6b989847

    invoke-static {p0, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {v1}, LX/0gDn;->A00(Landroid/content/Context;)LX/0gDn;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7b45d062

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    return-object v1
.end method

.method public static final A01(LX/0YH1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0YH1;->A01:LX/0gg4;

    if-eqz v3, :cond_0

    sget-object v2, LX/0cFd;->A0X:LX/0cFd;

    const/16 v1, 0x79

    new-instance v0, LX/0V6s;

    invoke-direct {v0, p2, v1}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3, v0}, LX/0gg4;->A06(LX/0cFd;LX/0gg4;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/0YH1;->A0D:LX/02wS;

    if-eqz v1, :cond_1

    sget-object v0, LX/02wZ;->A05:LX/02wZ;

    invoke-virtual {v1, v0}, LX/02wS;->A0b(LX/02wZ;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/0YH1;)Z
    .locals 3

    iget-object v0, p0, LX/0YH1;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0YH1;->A07:Z

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0YH1;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81106100065cd8L

    invoke-static {v2, p0, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03()Lcom/instagram/common/session/UserSession;
    .locals 3

    iget-object v0, p0, LX/0YH1;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0raJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0raJ;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    const-string v0, "IgSavesBottomSheetFragment session not available"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method

.method public final bridge AEf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AVq(I)I
    .locals 0

    return p1
.end method

.method public final bridge AfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AjZ()Z
    .locals 1

    iget-object v0, p0, LX/0YH1;->A0B:LX/0lbS;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0lbS;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0F7B;->A04(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BTb()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Bjj()LX/0Pu9;
    .locals 0

    return-object p0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final BsZ()I
    .locals 1

    iget v0, p0, LX/0YH1;->A0I:I

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final DK0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YH1;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DdT()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0YH1;->A09:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EE4()V
    .locals 2

    iget-object v1, p0, LX/0YH1;->A0B:LX/0lbS;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lbS;->A01:Z

    :cond_0
    return-void
.end method

.method public final bridge EEE()Z
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 1

    invoke-static {p0}, LX/0YH1;->A02(LX/0YH1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f733333    # 0.95f

    return v0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public final EJM()Z
    .locals 1

    iget-boolean v0, p0, LX/0YH1;->A0L:Z

    return v0
.end method

.method public final EO0()Z
    .locals 1

    invoke-static {p0}, LX/0YH1;->A02(LX/0YH1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EQT()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EVh()Z
    .locals 1

    iget-boolean v0, p0, LX/0YH1;->A0M:Z

    return v0
.end method

.method public final EZP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-boolean v0, p0, LX/0YH1;->A0N:Z

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EsR(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0QCu;->EFB(LX/07Dc;)F

    move-result v0

    return v0
.end method

.method public final F8v()V
    .locals 3

    iget-object v2, p0, LX/0YH1;->A01:LX/0gg4;

    if-eqz v2, :cond_0

    sget-object v1, LX/0cFd;->A04:LX/0cFd;

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/0gg4;->A05(LX/0cFd;LX/0gg4;I)V

    :cond_0
    invoke-static {p0}, LX/0YH1;->A02(LX/0YH1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0YH1;->A02:LX/0uni;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0uni;->HB8(IZ)V

    :cond_1
    return-void
.end method

.method public final F9D(II)V
    .locals 1

    iget-object v0, p0, LX/0YH1;->A0C:LX/0aNL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0aNL;->A00(I)V

    :cond_0
    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final Fiq()V
    .locals 0

    return-void
.end method

.method public final Fis(I)V
    .locals 0

    return-void
.end method

.method public final bridge H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final He6(LX/02wS;)V
    .locals 3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0YH1;->A0D:LX/02wS;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, LX/02wS;->A0q(Z)V

    move-object v1, p1

    check-cast v1, LX/02wT;

    invoke-virtual {p1, v0}, LX/02wS;->A0p(Z)V

    invoke-virtual {p1, v0}, LX/02wS;->A0r(Z)V

    iput-boolean v2, v1, LX/02wT;->A0l:Z

    iget-object v0, v1, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0DKA;->A0P:Z

    :cond_0
    iput-boolean v2, v1, LX/02wT;->A1F:Z

    iput-boolean v2, v1, LX/02wT;->A1E:Z

    iput-boolean v2, v1, LX/02wT;->A0f:Z

    return-void
.end method

.method public final HeY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hey()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hf5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hf7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hg5()Z
    .locals 1

    invoke-static {p0}, LX/0YH1;->A02(LX/0YH1;)Z

    move-result v0

    return v0
.end method

.method public final bridge HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ho5()V
    .locals 2

    iget-object v1, p0, LX/0YH1;->A0B:LX/0lbS;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lbS;->A02:Z

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YH1;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    invoke-virtual {p0}, LX/0YH1;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x427ae025

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    iput-object v0, p0, LX/0YH1;->A0D:LX/02wS;

    invoke-static {p0}, LX/0YH1;->A02(LX/0YH1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0YH1;->A02:LX/0uni;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0YH1;->A0D:LX/02wS;

    const/4 v1, 0x0

    new-instance v0, LX/0lbS;

    invoke-direct {v0, v3, p0, v2, v1}, LX/0lbS;-><init>(LX/0uni;LX/0DJv;LX/02wS;Z)V

    iput-object v0, p0, LX/0YH1;->A0B:LX/0lbS;

    invoke-virtual {v0}, LX/0lbS;->A01()V

    :cond_0
    const v0, 0x24002145

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, -0x6de0c940

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v0, 0x0

    const/4 v7, 0x0

    new-instance v3, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorConstraintLayout;

    invoke-direct {v3, v6, v0, v7}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v3}, LX/0229;->A18(Landroid/view/View;)V

    const v0, 0x7f040d3a

    invoke-static {v6, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x52937d33

    invoke-static {v3, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, -0x5f21be6a

    invoke-static {v3, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    const v0, -0x2effdffd

    const/4 v2, 0x1

    invoke-static {v3, v0, v2}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    const v1, 0x7f080bfe

    const v0, 0x3baffa1d

    invoke-static {v5, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const v0, 0x7f13128f

    invoke-static {v6, v5, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v6}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v0

    new-instance v2, LX/01oO;

    invoke-direct {v2, v1, v0}, LX/01oO;-><init>(II)V

    iput v7, v2, LX/01oO;->A0u:I

    iput v7, v2, LX/01oO;->A0X:I

    iput v7, v2, LX/01oO;->A0q:I

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v6}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v6, v5, v2, v3}, LX/0G47;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v3, p0, LX/0YH1;->A09:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0YH1;->A0A:Landroid/widget/FrameLayout;

    const v0, -0x408f3191

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v3
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x5fb54670

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0YH1;->A0B:LX/0lbS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lbS;->A00()V

    :cond_0
    invoke-static {p0}, LX/0YH1;->A02(LX/0YH1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0YH1;->A02:LX/0uni;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0uni;->HB8(IZ)V

    :cond_1
    const v0, -0x2c74aedd

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x190803b6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0YH1;->A0A:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0YH1;->A08:Landroid/view/View;

    iput-object v0, p0, LX/0YH1;->A0A:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0YH1;->A09:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0YH1;->A0C:LX/0aNL;

    iput-object v0, p0, LX/0YH1;->A03:LX/0aqn;

    sput-object v0, LX/0kk4;->A00:LX/0iEn;

    const/4 v0, 0x0

    sput-boolean v0, LX/0cNR;->A00:Z

    const v0, 0x1ec2852f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x27d2ddf4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    sget-boolean v1, LX/0cNR;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sput-boolean v0, LX/0cNR;->A00:Z

    iget-object v0, p0, LX/0YH1;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YH1;->A02:LX/0uni;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0uni;->Hv7()V

    :cond_0
    :goto_0
    const v0, -0x2358c98a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0YH1;->A0D:LX/02wS;

    if-eqz v1, :cond_0

    sget-object v0, LX/02wZ;->A05:LX/02wZ;

    invoke-virtual {v1, v0}, LX/02wS;->A0b(LX/02wZ;)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    move-object/from16 v0, p2

    invoke-super {v11, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, v11, LX/0YH1;->A0H:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UUY;

    iget-object v6, v11, LX/0YH1;->A01:LX/0gg4;

    iput-object v6, v0, LX/0UUY;->A01:LX/0gg4;

    const/4 v14, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v11, LX/0YH1;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    :goto_0
    invoke-static {v0}, LX/0gg4;->A03(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/Long;

    move-result-object v5

    sget-object v2, LX/0cFd;->A0J:LX/0cFd;

    const/4 v1, 0x4

    new-instance v0, LX/0qjc;

    invoke-direct {v0, v5, v1}, LX/0qjc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v0}, LX/0gg4;->A06(LX/0cFd;LX/0gg4;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v11}, LX/0YH1;->A02(LX/0YH1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v11, LX/0YH1;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {v11}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v12

    invoke-virtual {v11}, LX/0YH1;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x413

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x31e

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v18

    new-instance v9, LX/053Z;

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    move/from16 v19, v3

    invoke-direct/range {v9 .. v19}, LX/053Z;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;LX/0Mar;LX/0rbt;Ljava/lang/String;LX/0VUU;Z)V

    iput-object v9, v11, LX/0YH1;->A03:LX/0aqn;

    invoke-virtual {v11, v9}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :cond_1
    invoke-static {v11}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v6

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0pwd;

    invoke-direct {v0, v11, v1}, LX/0pwd;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v6, v2, v0}, LX/001w;->A00(LX/001v;LX/000X;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0qjf;

    invoke-direct {v1, v11, v5}, LX/0qjf;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6f7fbe25

    invoke-static {v1, v0, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-static {v11}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {v11, v1, v0, v3, v3}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v6

    iget-object v2, v11, LX/0YH1;->A0A:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iput-object v6, v11, LX/0YH1;->A08:Landroid/view/View;

    iget-object v2, v11, LX/0YH1;->A09:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0aNL;

    invoke-direct {v0, v1, v2}, LX/0aNL;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, v11, LX/0YH1;->A0C:LX/0aNL;

    :cond_3
    invoke-static {v11}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v11, v1, v0}, LX/0S24;->A00(Ljava/lang/Object;LX/1aA8;I)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UUY;

    invoke-static {v11}, LX/0YH1;->A02(LX/0YH1;)Z

    move-result v13

    iget-object v11, v4, LX/0UUY;->A02:LX/021X;

    const/4 v2, 0x0

    :cond_4
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0gTn;

    iget-boolean v1, v0, LX/0gTn;->A08:Z

    if-nez v1, :cond_5

    iget-object v10, v0, LX/0gTn;->A06:Ljava/util/List;

    iget-object v9, v0, LX/0gTn;->A07:Ljava/util/Map;

    iget-object v8, v0, LX/0gTn;->A05:Ljava/util/List;

    iget-object v7, v0, LX/0gTn;->A03:LX/0bs7;

    iget-object v6, v0, LX/0gTn;->A02:LX/0KS9;

    iget-object v2, v0, LX/0gTn;->A04:Ljava/lang/String;

    iget v1, v0, LX/0gTn;->A01:I

    iget v0, v0, LX/0gTn;->A00:I

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v23, v5

    invoke-static/range {v15 .. v23}, LX/0gTn;->A00(LX/0KS9;LX/0bs7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0gTn;

    move-result-object v0

    const/4 v2, 0x1

    :cond_5
    invoke-interface {v11, v12, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_8

    if-eqz v13, :cond_7

    iget-object v10, v4, LX/0UUY;->A02:LX/021X;

    :cond_6
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, LX/0gTn;

    iget v0, v13, LX/0gTn;->A00:I

    add-int/lit8 v22, v0, 0x1

    iget-object v12, v13, LX/0gTn;->A06:Ljava/util/List;

    iget-object v9, v13, LX/0gTn;->A07:Ljava/util/Map;

    iget-object v8, v13, LX/0gTn;->A05:Ljava/util/List;

    iget-object v7, v13, LX/0gTn;->A03:LX/0bs7;

    iget-object v6, v13, LX/0gTn;->A02:LX/0KS9;

    iget-object v2, v13, LX/0gTn;->A04:Ljava/lang/String;

    iget v1, v13, LX/0gTn;->A01:I

    iget-boolean v0, v13, LX/0gTn;->A08:Z

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move/from16 v21, v1

    move/from16 v23, v0

    invoke-static/range {v15 .. v23}, LX/0gTn;->A00(LX/0KS9;LX/0bs7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0gTn;

    move-result-object v0

    iget v2, v0, LX/0gTn;->A00:I

    invoke-interface {v10, v11, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0UUY;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x6

    move-object v6, v1

    move-object v7, v14

    move-object v9, v14

    move v11, v3

    invoke-static/range {v6 .. v11}, LX/0WB2;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZ)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0T0H;

    invoke-direct {v0, v4, v2, v5}, LX/0T0H;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    :cond_7
    invoke-static {v4}, LX/0UUY;->A03(LX/0UUY;)V

    :cond_8
    return-void

    :cond_9
    move-object v0, v14

    goto/16 :goto_0
.end method
