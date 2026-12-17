.class public final LX/0Str;
.super LX/0Y2I;
.source ""

# interfaces
.implements LX/0saZ;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppreciationGiftFeedFragment"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Str;->A01:Ljava/lang/String;

    const/4 v5, 0x2

    new-instance v4, LX/0svt;

    invoke-direct {v4, p0, v5}, LX/0svt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x80

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xac

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0F87;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x52

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Str;->A0A:LX/0VUU;

    new-instance v0, LX/0bAa;

    invoke-direct {v0, p0, v5}, LX/0bAa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Str;->A02:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0bAa;

    invoke-direct {v0, p0, v1}, LX/0bAa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Str;->A04:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0bAa;

    invoke-direct {v0, p0, v1}, LX/0bAa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Str;->A03:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0bAa;

    invoke-direct {v0, p0, v1}, LX/0bAa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Str;->A08:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0bAa;

    invoke-direct {v0, p0, v1}, LX/0bAa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Str;->A06:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0bAa;

    invoke-direct {v0, p0, v1}, LX/0bAa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Str;->A07:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0svt;

    invoke-direct {v0, p0, v1}, LX/0svt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Str;->A05:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Str;->A09:LX/0VUU;

    const-string v0, "appreciation_gift_feed"

    iput-object v0, p0, LX/0Str;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0Str;)LX/0F87;
    .locals 0

    iget-object p0, p0, LX/0Str;->A0A:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0F87;

    return-object p0
.end method

.method public static final A01(LX/0Str;LX/0XNU;)LX/0an9;
    .locals 7

    iget-wide v2, p1, LX/0XNU;->A00:J

    iget-object v0, p1, LX/0XNU;->A02:LX/0BQU;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0BUB;->A0W(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v5, p1, LX/0XNU;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v4, p1, LX/0XNU;->A04:Z

    iget-object v0, p1, LX/0XNU;->A01:LX/0BQU;

    invoke-static {p0, v0}, LX/0BUB;->A0W(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0an9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0an9;->A00:J

    iput-object v6, v1, LX/0an9;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0an9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v4, v1, LX/0an9;->A04:Z

    iput-object v0, v1, LX/0an9;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0Str;ZZ)Ljava/util/List;
    .locals 4

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    if-eqz p1, :cond_1

    new-instance v3, LX/0YKI;

    invoke-direct {v3}, LX/0YKI;-><init>()V

    const-string v0, "onboard_banner_start_button_tag"

    iput-object v0, v3, LX/0YKI;->A06:Ljava/lang/String;

    const v0, 0x7f08118c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0YKI;->A05:Ljava/lang/Integer;

    const v0, 0x7f130aab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0YKI;->A03:Ljava/lang/Integer;

    const v0, 0x7f130aaa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0YKI;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v3, LX/0YKI;->A07:Z

    const/4 v0, 0x1

    iput v0, v3, LX/0YKI;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407e0

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0YKI;->A04:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0YKI;->A00()LX/0aoG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0Str;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p2, :cond_0

    new-instance v3, LX/0YKI;

    invoke-direct {v3}, LX/0YKI;-><init>()V

    const-string v0, "non_recorded_gifters_disclaimer_dismiss_tag"

    iput-object v0, v3, LX/0YKI;->A06:Ljava/lang/String;

    const v0, 0x7f081000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0YKI;->A05:Ljava/lang/Integer;

    const v0, 0x7f130aa8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0YKI;->A03:Ljava/lang/Integer;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final A03(Landroid/app/Activity;LX/0Str;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p1, LX/0Str;->A09:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "appreciation_gift_feed"

    iget-object v0, p1, LX/0Str;->A00:Ljava/lang/String;

    invoke-static {v2, p2, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v4

    invoke-static {v5}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/081P;->A09(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {p0, v1, v3, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0D()LX/0fo0;
    .locals 1

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0AsH;->A0H(Ljava/lang/Object;I)LX/0fo0;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()Ljava/util/Collection;
    .locals 17

    new-instance v10, LX/0lFI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/0sOy;

    invoke-direct {v0, v3, v6}, LX/0sOy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0l6Q;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0l6Q;->A00:LX/0C6e;

    iput-object v0, v11, LX/0l6Q;->A01:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    iget-object v0, v3, LX/0Str;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v8

    const/4 v0, 0x3

    new-instance v7, LX/0qqp;

    invoke-direct {v7, v3, v0}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v5, LX/0WQT;

    invoke-direct {v5, v3, v0}, LX/0WQT;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0qtk;

    invoke-direct {v4, v3, v0}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0qqp;

    invoke-direct {v0, v3, v1}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0lD6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0lD6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v12, LX/0lD6;->A00:LX/0C6e;

    iput-object v7, v12, LX/0lD6;->A03:LX/1aXn;

    iput-object v5, v12, LX/0lD6;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v4, v12, LX/0lD6;->A05:LX/01yc;

    iput-object v0, v12, LX/0lD6;->A02:LX/1aXn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0lEp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/0Str;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bEf;

    new-instance v14, LX/0VOG;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0VOG;->A00:LX/0lpx;

    new-instance v0, LX/0svt;

    invoke-direct {v0, v3, v6}, LX/0svt;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0l3s;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0l3s;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0qci;

    invoke-direct {v0, v3, v2}, LX/0qci;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0l3u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0l3u;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v16, v1

    filled-new-array/range {v10 .. v16}, [LX/0JcS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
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

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_full_screen"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130aac

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    :cond_0
    return-void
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

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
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

.method public final synthetic F9D(II)V
    .locals 0

    return-void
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

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Str;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Str;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0Y2I;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0b2i;

    invoke-direct {v2, p0, v0}, LX/0b2i;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0JBy;->A07:LX/0JBy;

    invoke-virtual {p0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v3, v0, v2, v1}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0ck0;->A00(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p0}, LX/0Str;->A00(LX/0Str;)LX/0F87;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_media_id"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0}, LX/0ciW;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void
.end method
