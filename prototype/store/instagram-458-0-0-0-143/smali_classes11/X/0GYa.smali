.class public final LX/0GYa;
.super LX/0Y2I;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Xef;
.implements LX/0llx;
.implements LX/0Wmo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CreatorMessagingSelectionScreenFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:LX/0L9E;

.field public A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/03ZE;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Z

.field public final A0F:LX/0Q9x;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0x10

    new-instance v4, LX/0S97;

    invoke-direct {v4, p0, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5c

    new-instance v1, LX/0UP2;

    invoke-direct {v1, p0, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1ee

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0JJV;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xab

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GYa;->A0L:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/0S97;

    invoke-direct {v0, p0, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GYa;->A0I:LX/0VUU;

    new-instance v0, LX/0Wed;

    invoke-direct {v0, p0}, LX/0Wed;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GYa;->A0H:LX/0VUU;

    new-instance v0, LX/0Wee;

    invoke-direct {v0, p0}, LX/0Wee;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GYa;->A0G:LX/0VUU;

    new-instance v0, LX/0Weg;

    invoke-direct {v0, p0}, LX/0Weg;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GYa;->A0K:LX/0VUU;

    new-instance v0, LX/0Q9x;

    invoke-direct {v0}, LX/0Q9x;-><init>()V

    iput-object v0, p0, LX/0GYa;->A0F:LX/0Q9x;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GYa;->A07:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0GYa;->A08:Ljava/util/Map;

    sget-object v0, LX/0JJK;->A00:LX/0JJK;

    iput-object v0, p0, LX/0GYa;->A02:LX/0L9E;

    const-string v0, "CreatorMessagingSelectionScreenFragment"

    iput-object v0, p0, LX/0GYa;->A0M:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GYa;->A0J:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0n26;LX/0GYa;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p1, LX/0GYa;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Scu;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0L8E;->A0L:LX/0L8E;

    :goto_0
    sget-object v2, LX/0L8B;->A0C:LX/0L8B;

    const/4 v6, 0x0

    const/16 v0, 0x9a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "tap"

    invoke-static/range {v1 .. v6}, LX/0Scu;->A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "fan_club_category_type"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fan_club_category_name"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v1, "entrypoint"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p1, LX/0GYa;->A0J:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0GYZ;

    invoke-direct {v0}, LX/0GYZ;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_2
    sget-object v1, LX/0L8E;->A0K:LX/0L8E;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0L8E;->A0J:LX/0L8E;

    goto :goto_0
.end method

.method public static final A01(LX/0GYa;)V
    .locals 4

    iget-boolean v3, p0, LX/0GYa;->A09:Z

    const-string v2, "spinner"

    const/16 v1, 0x10

    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    iget-object v1, p0, LX/0GYa;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    iget-object v1, p0, LX/0GYa;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final A0D()LX/0fo0;
    .locals 1

    const/16 v0, 0x79

    invoke-static {v0}, LX/024Q;->A0E(I)LX/0fo0;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()Ljava/util/Collection;
    .locals 5

    new-instance v4, LX/0JD6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0J4P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0J4P;->A00:LX/0Wmo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0GYa;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0GYa;->A0F:LX/0Q9x;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0J6P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0J6P;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/0J6P;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0J6P;->A02:LX/0Q9x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0lGh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v4, v3, v1, v0}, [LX/0JcS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    iget-boolean v0, p0, LX/0GYa;->A0A:Z

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_1

    const v0, 0x7f1324c0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GYa;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x7f1324be

    const/4 v0, 0x6

    :goto_0
    invoke-static {p0, v0}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/01sB;->A02(Landroid/view/View$OnClickListener;LX/01sB;I)Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f1324af

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GYa;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    iget-boolean v0, p0, LX/0GYa;->A09:Z

    if-nez v0, :cond_2

    const v1, 0x7f1324ab

    const/4 v0, 0x7

    goto :goto_0

    :cond_2
    const v0, 0x7f1324ab

    invoke-virtual {p1, v0}, LX/01sB;->A1N(I)V

    return-void
.end method

.method public final FCe(LX/0n26;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0GYa;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0GYa;->A0F:LX/0Q9x;

    const/4 v0, 0x2

    new-instance v1, LX/0QlF;

    invoke-direct {v1, p1, p0, p2, v0}, LX/0QlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Q9x;->A02(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    return-void

    :cond_0
    invoke-static {p1, p0, p2}, LX/0GYa;->A00(LX/0n26;LX/0GYa;Ljava/lang/String;)V

    return-void
.end method

.method public final FD0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GYa;->A09:Z

    invoke-static {p0}, LX/0GYa;->A01(LX/0GYa;)V

    return-void
.end method

.method public final G6P()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/0GYa;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GYa;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0GYa;->A02:LX/0L9E;

    sget-object v0, LX/0JJI;->A00:LX/0JJI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0GYa;->A0F:LX/0Q9x;

    iget-object v0, v0, LX/0Q9x;->A03:LX/0iZq;

    if-nez v0, :cond_1

    const-string v0, "recipientsBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0iZq;->A00:Landroid/view/ViewGroup;

    const v0, 0x77e18168

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0GYa;->A0F:LX/0Q9x;

    iget-object v2, v0, LX/0Q9x;->A03:LX/0iZq;

    if-nez v2, :cond_3

    const-string v0, "recipientsBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v2, LX/0iZq;->A00:Landroid/view/ViewGroup;

    const v0, -0x74144463

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0iZq;->A02()V

    return-void
.end method

.method public final GFL(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0GYa;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0GYa;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JJV;

    const/4 v1, 0x1

    iget-object v0, p0, LX/0GYa;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0JJV;->A1C(ZLjava/lang/String;)V

    return-void
.end method

.method public final HuD()V
    .locals 1

    iget-object v0, p0, LX/0GYa;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0j;

    invoke-virtual {v0}, LX/0C0j;->A1A()V

    return-void
.end method

.method public final HyA(LX/02gl;)V
    .locals 4

    iget-object v1, p0, LX/0GYa;->A08:Ljava/util/Map;

    invoke-static {p1}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0GYa;->A0F:LX/0Q9x;

    iget-object v1, v3, LX/0Q9x;->A05:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v3, LX/0Q9x;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v3, LX/0Q9x;->A09:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f1324b5

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v1, 0x7f1324b4

    iget-object v0, v3, LX/0Q9x;->A09:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v2, v0, v1}, LX/024Q;->A13(Landroidx/fragment/app/Fragment;LX/0T94;Ljava/lang/Object;I)V

    const v1, 0x7f136905

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0GYa;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0j;

    invoke-virtual {v0, p1}, LX/0C0j;->A1B(LX/02gl;)V

    iget-object v1, p0, LX/0GYa;->A0F:LX/0Q9x;

    iget-object v0, p0, LX/0GYa;->A08:Ljava/util/Map;

    invoke-virtual {v1, v0, v2}, LX/0Q9x;->A05(Ljava/util/Map;Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GYa;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GYa;->A0J:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-boolean v0, p0, LX/0GYa;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GYa;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0GYa;->A0F:LX/0Q9x;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Q9x;->A02(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x9dfa45

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0GYa;->A0F:LX/0Q9x;

    iget-object v0, v0, LX/0Q9x;->A04:LX/0PRU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PRU;->A00:LX/0QZa;

    iget-object v0, v0, LX/0QZa;->A04:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    :cond_0
    const v0, -0x6de9c8a1    # -4.7399904E-28f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    move-object/from16 v0, p2

    invoke-super {v11, v6, v0}, LX/0Y2I;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "thread_id"

    invoke-static {v2, v0}, LX/04UD;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0PSw;

    move-result-object v0

    check-cast v0, LX/03ZE;

    iput-object v0, v11, LX/0GYa;->A0B:LX/03ZE;

    const-string v0, "thread_v2_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0GYa;->A0C:Ljava/lang/String;

    iget-object v0, v11, LX/0GYa;->A0B:LX/03ZE;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v11, LX/0GYa;->A0A:Z

    const/16 v0, 0x379

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0GYa;->A0D:Ljava/util/List;

    const/16 v0, 0x37a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-static {v2, v0, v1}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0GYa;->A05:Ljava/util/ArrayList;

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, LX/0GYa;->A0E:Z

    iget-boolean v1, v11, LX/0GYa;->A0A:Z

    const v0, 0x7f0b33f2

    if-eqz v1, :cond_0

    const v0, 0x7f0b019a

    :cond_0
    invoke-static {v6, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v10

    iget-object v4, v11, LX/0GYa;->A0F:LX/0Q9x;

    iget-object v9, v11, LX/0GYa;->A0J:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v15, v11, LX/0GYa;->A0B:LX/03ZE;

    iget-object v8, v11, LX/0GYa;->A0C:Ljava/lang/String;

    iget-object v7, v11, LX/0GYa;->A0D:Ljava/util/List;

    iget-object v3, v11, LX/0GYa;->A05:Ljava/util/ArrayList;

    iget-boolean v2, v11, LX/0GYa;->A0E:Z

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0Q9x;->A00:Landroid/content/Context;

    iput-object v12, v4, LX/0Q9x;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, LX/0Q9x;->A02:LX/0Xef;

    invoke-static {v15}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0Q9x;->A07:Z

    iput-object v7, v4, LX/0Q9x;->A05:Ljava/util/List;

    iget-object v7, v4, LX/0Q9x;->A08:LX/0Skx;

    new-instance v0, LX/0iZq;

    invoke-direct {v0, v10, v12, v7}, LX/0iZq;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0qPs;)V

    iput-object v0, v4, LX/0Q9x;->A03:LX/0iZq;

    if-eqz v15, :cond_1

    invoke-static {v12, v5}, LX/01Eq;->A00(Lcom/instagram/common/session/UserSession;Z)LX/01Eq;

    move-result-object v13

    invoke-virtual {v13, v1, v1}, LX/01Eq;->A04(II)V

    const/16 v0, 0x281

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v3, :cond_4

    sget-object v16, LX/0AxH;->A06:LX/0AxH;

    const/16 v21, 0x1c

    invoke-static {v12, v15}, LX/0QZa;->A00(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/05HL;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v7, 0x296

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v7}, LX/0BVC;-><init>(I)V

    new-instance v10, LX/0QZa;

    move/from16 v22, v1

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v25}, LX/0QZa;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/01Eq;LX/05HL;LX/03ZE;LX/0AxH;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;IIZZZ)V

    new-instance v0, LX/0PRU;

    invoke-direct {v0, v10}, LX/0PRU;-><init>(LX/0QZa;)V

    iput-object v0, v4, LX/0Q9x;->A04:LX/0PRU;

    :cond_1
    invoke-static {v6}, LX/032X;->A0T(Landroid/view/View;)Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    move-result-object v0

    iput-object v0, v11, LX/0GYa;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06tv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f1324c8

    if-eqz v0, :cond_2

    const v1, 0x7f1324c9

    :cond_2
    const v0, 0x7f0b4172

    invoke-static {v6, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iput-object v0, v11, LX/0GYa;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v3, 0x0

    const/16 v0, 0x2d

    invoke-static {v11, v0}, LX/0Vny;->A02(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v11}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v2, v11, v0, v1}, LX/0Slz;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0Y2I;LX/0JBp;I)V

    iget-object v0, v11, LX/0GYa;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_3

    invoke-static {}, LX/0222;->A0x()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    iget-object v0, v11, LX/0GYa;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JJV;

    invoke-virtual {v0, v1, v3}, LX/0JJV;->A1C(ZLjava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
