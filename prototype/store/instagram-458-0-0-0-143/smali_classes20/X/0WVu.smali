.class public final LX/0WVu;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0saZ;
.implements LX/0rvm;
.implements LX/0Lkr;
.implements LX/0rOA;
.implements LX/0rix;
.implements LX/0rNz;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgBloksBottomSheetFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:LX/0WRV;

.field public A03:LX/0VE7;

.field public A04:LX/06lS;

.field public A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

.field public A06:LX/0SXw;

.field public A07:LX/0HDn;

.field public A08:LX/0SXd;

.field public A09:LX/01za;

.field public A0A:LX/02mQ;

.field public A0B:LX/02mQ;

.field public A0C:LX/0DJt;

.field public A0D:LX/02wS;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Z

.field public A0G:I

.field public A0H:I

.field public A0I:LX/0X1V;

.field public A0J:LX/06lS;

.field public A0K:LX/055J;

.field public A0L:LX/08tr;

.field public A0M:Ljava/lang/Integer;

.field public final A0N:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0WVu;->A0M:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WVu;->A0N:Ljava/util/List;

    return-void
.end method

.method private final A00(LX/01DT;)LX/0KNf;
    .locals 10

    invoke-virtual {p1}, LX/01DT;->A0E()LX/055J;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    new-instance v3, LX/0mel;

    invoke-direct {v3, v0, p1, v1, p0}, LX/0mel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, ""

    invoke-virtual {p1, v1}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v1}, LX/01DT;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x2b

    invoke-static {p1, v1, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x2c

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/01DT;->A0f(IZ)Z

    move-result v9

    const/4 v4, 0x0

    move-object v5, v4

    invoke-static/range {v2 .. v9}, LX/0maJ;->A08(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0KNf;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final ADD(LX/0rPA;)V
    .locals 1

    iget-object v0, p0, LX/0WVu;->A0N:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B3J()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final BCD()LX/02ql;
    .locals 1

    iget-object v0, p0, LX/0WVu;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WVu;->A02:LX/0WRV;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0WSC;->A00(LX/0WRV;)LX/02ql;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "BloksSurfaceController is null, have you initialized it for Screens?"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0WVu;->A06:LX/0SXw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SXw;->A03()LX/02ql;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BTh()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cc6()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0WVu;->A0I:LX/0X1V;

    iget-object v0, p0, LX/0WVu;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0X1V;->A09:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "bloks_unknown_class"

    :cond_0
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v1, "bloks_unknown_class"

    return-object v1
.end method

.method public final DF4()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-object v0, p0, LX/0WVu;->A06:LX/0SXw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SXw;->A03()LX/02ql;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0jt2;->A00(LX/02ql;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0WVu;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0WVu;->A02:LX/0WRV;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0WSC;->A00(LX/0WRV;)LX/02ql;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "BloksSurfaceController is null, have you initialized it for Screens?"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final F9D(II)V
    .locals 2

    iget-object v0, p0, LX/0WVu;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WVu;->A02:LX/0WRV;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0WRV;->A02:LX/0WRS;

    iget-object v1, v0, LX/0WRS;->A03:LX/0SXw;

    if-eqz v1, :cond_0

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-virtual {v1, v0}, LX/0SXw;->A06(LX/02Ya;)V

    :cond_0
    iget-object v1, p0, LX/0WVu;->A06:LX/0SXw;

    if-eqz v1, :cond_1

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-virtual {v1, v0}, LX/0SXw;->A06(LX/02Ya;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "BloksSurfaceController is null, have you initialized it for Screens?"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final FT1()V
    .locals 2

    iget-object v0, p0, LX/0WVu;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WVu;->A02:LX/0WRV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WRV;->A06()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0WVu;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/0WVu;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0WRh;->A03:LX/0WRh;

    invoke-virtual {v0, p0}, LX/0WRh;->A06(LX/0rvm;)V

    return-void
.end method

.method public final FUZ(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WVu;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WVu;->A02:LX/0WRV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0WRV;->A09(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iget-object v1, p0, LX/0WVu;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0WVu;->A0M:Ljava/lang/Integer;

    return-void
.end method

.method public final Fsy(LX/0qul;LX/02ql;LX/01DT;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-static {v4, p2, v4, p3}, LX/0832;->A01(LX/0qul;LX/02ql;LX/0HDn;LX/01DT;)LX/0WTv;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0WTv;->A07:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    const-string v1, "invalid_screen"

    const-string v0, "Backing screens for bottom sheets only allow one navbar right button"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-direct {p0, v0}, LX/0WVu;->A00(LX/01DT;)LX/0KNf;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/0WTv;->A02:LX/01DT;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/0WVu;->A00(LX/01DT;)LX/0KNf;

    move-result-object v4

    :cond_1
    iget-object v2, p0, LX/0WVu;->A0C:LX/0DJt;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1, v5}, LX/0DJt;->A0N(LX/0KNf;Z)V

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v2, v4, v5}, LX/0DJt;->A0M(LX/0KNf;Z)V

    :goto_2
    iget-object v0, v3, LX/0WTv;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0DJt;->A0O(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A02()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0b()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0b()V

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v5}, LX/0DJt;->A0Q(Z)V

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public final G8r(I)V
    .locals 1

    new-instance v0, LX/0WWD;

    invoke-direct {v0, p0, p1}, LX/0WWD;-><init>(LX/0WVu;I)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0WVu;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iget-object v0, p0, LX/0WVu;->A0I:LX/0X1V;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0X1V;->A09:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_0
    :goto_1
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v2, "bloks_unknown"

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    move-object v2, v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0WVu;->A09:LX/01za;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 9

    iget-object v5, p0, LX/0WVu;->A0K:LX/055J;

    if-eqz v5, :cond_7

    iget-object v2, p0, LX/0WVu;->A0E:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0WVu;->A09:LX/01za;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0X2f;->A00(LX/01za;)LX/0X2f;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0X2f;->A02(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/bloks/BloksParseResult;

    :goto_0
    iget-object v7, p0, LX/0WVu;->A07:LX/0HDn;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x2041175d00007d32L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v7, v3

    :cond_1
    iget-object v4, p0, LX/0WVu;->A0J:LX/06lS;

    if-nez v4, :cond_3

    const-string v0, "bloksHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v8, v3

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    iget-object v3, v8, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    :cond_4
    if-eqz v7, :cond_5

    iget-object v0, v7, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/02ql;->A06:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v7, v0, v5}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_5
    sget-object v2, LX/0GYN;->A04:LX/0GYN;

    invoke-static {}, LX/0233;->A01()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v1, v0, v6, v4, v3}, LX/0HNM;->A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0GbD;LX/0rkl;Ljava/lang/String;)LX/02ql;

    move-result-object v0

    invoke-static {v0, v6}, LX/0HDn;->A02(LX/02ql;LX/0Hkz;)LX/0HDn;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 34

    move-object/from16 v2, p1

    const v0, -0x99bcc77

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    move-object/from16 v0, p0

    invoke-super {v0, v2}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    sget-object v4, LX/014p;->A00:LX/014p;

    sget-object v3, LX/014Y;->A0D:LX/014Y;

    invoke-virtual {v4, v3}, LX/014p;->A00(LX/014Y;)Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    :try_start_0
    sget-object v4, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "IgBloksBottomSheetFragment"

    const-string v2, "Session unavailable in onCreate, finishing activity"

    invoke-static {v13, v3, v2, v4}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    const v0, -0x55949c22

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    sget-object v4, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v3

    :goto_0
    iput-object v3, v0, LX/0WVu;->A09:LX/01za;

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v3

    invoke-static {v13, v3, v13}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v3

    iput-object v3, v0, LX/0WVu;->A0L:LX/08tr;

    iget-object v7, v0, LX/0WVu;->A09:LX/01za;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v17

    new-instance v6, LX/0WWG;

    invoke-direct {v6, v0}, LX/0WWG;-><init>(LX/0WVu;)V

    iget-object v5, v0, LX/0WVu;->A0L:LX/08tr;

    const/4 v9, 0x1

    const v3, 0x7f0b06b6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v0, LX/0WVu;->A0C:LX/0DJt;

    invoke-static {v4, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v27, 0x0

    filled-new-array {v3}, [Landroid/util/Pair;

    move-result-object v3

    invoke-static {v3}, LX/06lS;->A00([Landroid/util/Pair;)Landroid/util/SparseArray;

    move-result-object v14

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object v15, v0

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v20}, LX/06lS;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0Dxl;LX/0C6e;LX/01za;LX/0Myb;LX/08tr;)LX/06lS;

    move-result-object v3

    iput-object v3, v0, LX/0WVu;->A0J:LX/06lS;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    iget-object v3, v0, LX/0WVu;->A09:LX/01za;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02(Landroid/os/Bundle;LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    iput-object v3, v0, LX/0WVu;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    new-instance v3, LX/0USF;

    invoke-direct {v3, v2, v0, v0}, LX/0USF;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0rix;)V

    iget-object v5, v0, LX/0WVu;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    const-string v12, "Required value was null."

    const-string v11, "bloksHost"

    if-eqz v3, :cond_7

    if-eqz v5, :cond_6

    iget-object v4, v0, LX/0WVu;->A0J:LX/06lS;

    if-nez v4, :cond_1

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v3, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0f:Z

    if-eqz v3, :cond_2

    iput-boolean v9, v4, LX/06lS;->A04:Z

    :cond_2
    iget-object v3, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A09:LX/055J;

    iput-object v3, v0, LX/0WVu;->A0K:LX/055J;

    iget v3, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    iput v3, v0, LX/0WVu;->A0H:I

    invoke-static {v0}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v3

    iput-object v3, v0, LX/0WVu;->A0D:LX/02wS;

    if-nez p1, :cond_4

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    const-wide/16 v28, -0x1

    const/16 v26, -0x1

    new-instance v12, LX/0X1V;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-wide/from16 v30, v28

    move/from16 v32, v27

    move/from16 v33, v27

    invoke-direct/range {v12 .. v33}, LX/0X1V;-><init>(Landroid/util/SparseArray;LX/0hnV;LX/0hnV;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    :cond_3
    iput-object v12, v0, LX/0WVu;->A0I:LX/0X1V;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v7, v0, LX/0WVu;->A0J:LX/06lS;

    if-nez v7, :cond_5

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0X1V;->A01(Landroid/os/Bundle;)LX/0X1V;

    move-result-object v12

    const-string v2, "BloksSurfaceProps is missing from Fragment argument."

    if-nez v12, :cond_3

    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v0, LX/0WVu;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08()LX/0Cm4;

    move-result-object v8

    iget-object v5, v0, LX/0WVu;->A0I:LX/0X1V;

    iget-object v2, v0, LX/0WVu;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    invoke-static/range {v3 .. v8}, LX/0WRV;->A00(Landroid/content/Context;Landroid/util/SparseArray;LX/0X1V;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;LX/0qvk;)LX/0WRV;

    move-result-object v3

    iput-object v3, v0, LX/0WVu;->A02:LX/0WRV;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, LX/0WRV;->A0A(Landroid/content/Context;LX/0rOA;)Z

    iget-object v2, v0, LX/0WVu;->A02:LX/0WRV;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0WRV;->A06:LX/0VE7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, LX/0WVu;->A03:LX/0VE7;

    const v0, 0x55c9655a

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_6
    const-string v0, "Expecting non-null screen config for screen based bottom sheet"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x12adb9e

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    throw v2

    :cond_7
    iget-object v10, v0, LX/0WVu;->A04:LX/06lS;

    if-eqz v10, :cond_b

    iget-object v8, v0, LX/0WVu;->A0J:LX/06lS;

    if-nez v8, :cond_8

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v7, v10, LX/06lS;->A08:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_9

    iget-object v4, v8, LX/06lS;->A08:Landroid/util/SparseArray;

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_9
    iget-boolean v2, v10, LX/06lS;->A04:Z

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/0WVu;->A0J:LX/06lS;

    if-nez v2, :cond_a

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iput-boolean v9, v2, LX/06lS;->A04:Z

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "content_key"

    invoke-static {v5, v2}, LX/0E6d;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LX/0WVu;->A0E:Ljava/lang/Integer;

    iget-object v2, v0, LX/0WVu;->A09:LX/01za;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0X2f;->A00(LX/01za;)LX/0X2f;

    move-result-object v3

    iget-object v2, v0, LX/0WVu;->A0E:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, LX/0X2f;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/bloks/BloksParseResult;

    if-nez v6, :cond_c

    const v0, -0x25918d72

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_c
    const-string v2, "soft_input_mode"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, LX/0WVu;->A0H:I

    const-string v4, "external_variables_key"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, LX/0WVu;->A09:LX/01za;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0X2f;->A00(LX/01za;)LX/0X2f;

    move-result-object v3

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, LX/0X2f;->A02(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/HashMap;

    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/0WVu;->A0J:LX/06lS;

    if-nez v3, :cond_e

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v2, LX/0UWu;

    invoke-direct {v2, v4, v3, v6}, LX/0UWu;-><init>(Landroid/content/Context;LX/0rkl;Lcom/instagram/common/bloks/BloksParseResult;)V

    if-nez v13, :cond_f

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    :cond_f
    iput-object v13, v2, LX/0UWu;->A01:Ljava/util/Map;

    invoke-virtual {v2}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v2

    iput-object v2, v0, LX/0WVu;->A06:LX/0SXw;

    const-string v2, "module_name"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "backpress_key"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, LX/0WVu;->A09:LX/01za;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0X2f;->A00(LX/01za;)LX/0X2f;

    move-result-object v3

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, LX/0X2f;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/055J;

    iput-object v2, v0, LX/0WVu;->A0K:LX/055J;

    :cond_10
    const v0, 0x789fdf8b

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_11
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0xdd8275f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    throw v2

    :cond_12
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x6c628e67

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    throw v2

    :cond_13
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x7c883cd7

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x64981f2e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e011c

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x7aadf6d0

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 6

    const v0, -0x4e28fe8c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0WVu;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0lCa;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WVu;->A09:LX/01za;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lCa;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0WVu;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A09()V

    iget-object v0, p0, LX/0WVu;->A02:LX/0WRV;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0WRV;->A07()V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0WVu;->A06:LX/0SXw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0SXw;->A04()V

    iput-object v4, p0, LX/0WVu;->A06:LX/0SXw;

    :cond_3
    iget-object v0, p0, LX/0WVu;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rPA;

    invoke-interface {v0, p0}, LX/0rPA;->GE1(LX/0rvm;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0WVu;->A09:LX/01za;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0X2f;->A00(LX/01za;)LX/0X2f;

    move-result-object v5

    iget-object v0, p0, LX/0WVu;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0X2f;->A04(I)V

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104f9001e1690L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "external_variables_key"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0X2f;->A04(I)V

    :cond_5
    const-string v1, "backpress_key"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0X2f;->A04(I)V

    goto :goto_0

    :cond_6
    const-string v1, "IgBloksBottomSheetFragment"

    const-string v0, "Session is null in releaseCachedData, skipping cache cleanup"

    invoke-static {v1, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0WVu;->A0J:LX/06lS;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/06lS;->A09()V

    :cond_8
    const v0, 0x198297dd

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_9
    const-string v0, "BloksSurfaceController is null, have you initialized it for Screens?"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6f56f0e4

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x12d9451d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0WVu;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WVu;->A02:LX/0WRV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0WRV;->A08()V

    :cond_0
    iget-object v0, p0, LX/0WVu;->A06:LX/0SXw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SXw;->A05()V

    :cond_1
    iget-object v0, p0, LX/0WVu;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WVu;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0WVu;->A01:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0WVu;->A08:LX/0SXd;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WVu;->A0F:Z

    const v0, -0x7cc2ecbd

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3c627449

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1

    :cond_3
    const-string v0, "BloksSurfaceController is null, have you initialized it for Screens?"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x9e72600

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0WVu;->A0G:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v0, 0x7331eb37

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x528ae230

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x73267a65

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v0, p0, LX/0WVu;->A0G:I

    iget v0, p0, LX/0WVu;->A0H:I

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v0, 0x3f915478

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x603b548

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0WVu;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WVu;->A09:LX/01za;

    invoke-static {v0}, LX/0R92;->A1a(LX/07Dc;)Z

    move-result v1

    iget-object v0, p0, LX/0WVu;->A02:LX/0WRV;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0WRV;->A03:LX/0X1V;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    const-string v1, "__nav_data_type"

    const-string v0, "legacy_screen"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v0, "BloksSurfaceProps_isFlattenedBundle"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, v1}, LX/0X1V;->A00(LX/0X1V;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    const-string v1, "__nav_data_type"

    const-string v0, "legacy_screen"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-string v1, "BloksSurfaceProps"

    invoke-static {v2, v0}, LX/0X1V;->A00(LX/0X1V;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_2
    const-string v0, "BloksSurfaceController is null, have you initialized it for Screens?"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b05db

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0WVu;->A01:Landroid/widget/FrameLayout;

    const v0, 0x7f0b15d0

    invoke-static {p1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, p0, LX/0WVu;->A0B:LX/02mQ;

    const v0, 0x7f0b1107

    invoke-static {p1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, p0, LX/0WVu;->A0A:LX/02mQ;

    iget-object v3, p0, LX/0WVu;->A0L:LX/08tr;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v2

    iget-object v1, p0, LX/0WVu;->A01:Landroid/widget/FrameLayout;

    new-array v0, v4, [LX/02nB;

    invoke-virtual {v3, v1, v2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    :cond_0
    iget-object v0, p0, LX/0WVu;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0WVu;->A02:LX/0WRV;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WRV;->A04(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0SXd;

    :goto_0
    iput-object v1, p0, LX/0WVu;->A08:LX/0SXd;

    iget-boolean v0, p0, LX/0WVu;->A0F:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x3638c287

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0WVu;->A01:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WVu;->A08:LX/0SXd;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/0WVu;->A06:LX/0SXw;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0WVu;->A08:LX/0SXd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0SXw;->A07(LX/0SXd;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0SXd;

    invoke-direct {v1, v0}, LX/0SXd;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    const-string v0, "BloksSurfaceController is null, have you initialized it for Screens?"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
