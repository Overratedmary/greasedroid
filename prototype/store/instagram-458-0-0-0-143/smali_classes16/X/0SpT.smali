.class public final LX/0SpT;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0saZ;
.implements LX/01xG;
.implements LX/0dBd;
.implements LX/0vmo;
.implements LX/0NaK;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDetailHomePageFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/google/android/material/appbar/AppBarLayout;

.field public A03:Lcom/google/android/material/tabs/TabLayout;

.field public A04:LX/02kA;

.field public A05:Lcom/instagram/direct/capabilities/Capabilities;

.field public A06:LX/0M7R;

.field public A07:LX/0XIB;

.field public A08:LX/0XGB;

.field public A09:LX/01VB;

.field public A0A:LX/0IAQ;

.field public A0B:LX/0QTL;

.field public A0C:LX/0bZo;

.field public A0D:LX/03ZE;

.field public A0E:LX/11ye;

.field public A0F:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

.field public A0G:LX/0ih0;

.field public A0H:LX/0YLO;

.field public A0I:LX/0ZNw;

.field public A0J:LX/0WOt;

.field public A0K:LX/0YKQ;

.field public A0L:LX/0ic1;

.field public A0M:LX/01OI;

.field public A0N:LX/0WGo;

.field public A0O:LX/0eya;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/List;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Landroid/view/View;

.field public A0f:Landroid/widget/LinearLayout;

.field public A0g:Landroid/widget/LinearLayout;

.field public A0h:Landroid/widget/TextView;

.field public A0i:LX/0XHH;

.field public A0j:LX/0XGr;

.field public A0k:LX/0XGu;

.field public A0l:LX/0XFq;

.field public A0m:LX/0XHZ;

.field public A0n:LX/0XGi;

.field public A0o:LX/0XHO;

.field public A0p:LX/0XHL;

.field public A0q:LX/0F3T;

.field public final A0r:LX/0Mau;

.field public final A0s:LX/01GM;

.field public final A0t:LX/01zD;

.field public final A0u:Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;

.field public final A0v:Ljava/lang/Integer;

.field public final A0w:Ljava/lang/String;

.field public final A0x:Ljava/util/ArrayList;

.field public final A0y:LX/0VUU;

.field public final A0z:LX/0VUU;

.field public final A10:LX/0VUU;

.field public final A11:LX/0VUU;

.field public final A12:LX/0VUU;

.field public final A13:LX/0VUU;

.field public final A14:LX/0VUU;

.field public final A15:LX/0VUU;

.field public final A16:LX/0VUU;

.field public final A17:LX/0VUU;

.field public final A18:LX/0YFK;

.field public final A19:LX/0ksI;

.field public final A1A:Ljava/util/List;

.field public final A1B:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    sget-object v1, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, p0, LX/0SpT;->A0s:LX/01GM;

    new-instance v0, LX/0ksI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0SpT;->A19:LX/0ksI;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0SpT;->A0x:Ljava/util/ArrayList;

    invoke-static {}, LX/01zB;->A01()LX/01zD;

    move-result-object v0

    iput-object v0, p0, LX/0SpT;->A0t:LX/01zD;

    new-instance v0, LX/0YFK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0SpT;->A18:LX/0YFK;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0SpT;->A0Q:Ljava/util/List;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SpT;->A1B:LX/0VUU;

    const/4 v3, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;->A01:Ljava/util/List;

    iput-object v3, v0, Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;->A00:Ljava/lang/String;

    iput-boolean v1, v0, Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;->A02:Z

    iput-boolean v1, v0, Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;->A03:Z

    iput-object v0, p0, LX/0SpT;->A0u:Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SpT;->A13:LX/0VUU;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SpT;->A10:LX/0VUU;

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SpT;->A16:LX/0VUU;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SpT;->A0z:LX/0VUU;

    const/16 v1, 0x2b

    new-instance v0, LX/0U6O;

    invoke-direct {v0, p0, v1}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SpT;->A17:LX/0VUU;

    const/16 v1, 0x26

    new-instance v0, LX/0U6O;

    invoke-direct {v0, p0, v1}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SpT;->A11:LX/0VUU;

    const/16 v1, 0x28

    new-instance v0, LX/0U6O;

    invoke-direct {v0, p0, v1}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SpT;->A14:LX/0VUU;

    new-instance v4, LX/0D7R;

    invoke-direct {v4, p0, v1}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x74

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x619

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0BuF;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x273

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x229

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0SpT;->A0y:LX/0VUU;

    const/16 v0, 0x27

    new-instance v4, LX/0U6O;

    invoke-direct {v4, p0, v0}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x75

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x61a

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0gEe;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x274

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x22a

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0SpT;->A12:LX/0VUU;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0SpT;->A0v:Ljava/lang/Integer;

    const/16 v1, 0xd

    new-instance v0, LX/0Rmf;

    invoke-direct {v0, p0, v1}, LX/0Rmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SpT;->A0r:LX/0Mau;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0SpT;->A1A:Ljava/util/List;

    const-string v0, "ThreadDetailHomePageFragment"

    iput-object v0, p0, LX/0SpT;->A0w:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SpT;->A15:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0SpT;)LX/0gh3;
    .locals 0

    iget-object p0, p0, LX/0SpT;->A1B:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gh3;

    return-object p0
.end method

.method public static final A01(LX/0QTL;LX/0SpT;)Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0QTL;->A0W:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p1, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p1, LX/0SpT;->A0D:LX/03ZE;

    const-string v3, "threadId"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/09c2;->A02(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0gUk;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p1, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Mho;->A00:LX/0Mho;

    const-class v0, LX/0KtU;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KtU;

    iget-object v0, p1, LX/0SpT;->A0D:LX/03ZE;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v1, LX/0KtU;->A00:Landroid/util/LruCache;

    const v0, 0xae47b21

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    return-object p0
.end method

.method private final A02()V
    .locals 4

    iget-object v2, p0, LX/0SpT;->A0I:LX/0ZNw;

    if-nez v2, :cond_0

    const-string v0, "headerBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0ZNw;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x63b65c39

    const/16 v3, 0x8

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0ZNw;->A0B:LX/0XIp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XIp;->A00()V

    :cond_1
    iget-object v0, v2, LX/0ZNw;->A06:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v2, LX/0ZNw;->A02:Landroid/widget/TextView;

    const v0, 0x429b2c63

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0ZNw;->A01:Landroid/widget/TextView;

    const v0, 0xd3961a

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0ZNw;->A00:Landroid/widget/TextView;

    const v0, 0x4cb1cc7a    # 9.321774E7f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0SpT;->A0g:Landroid/widget/LinearLayout;

    if-nez v1, :cond_2

    const-string v0, "shortcutsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x5a68d9ac

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0SpT;->A0o:LX/0XHO;

    if-nez v1, :cond_3

    const-string v0, "conversationSections"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/0XHO;->A03:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0XHO;->A04:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0XHO;->A05:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0SpT;->A0K:LX/0YKQ;

    if-nez v0, :cond_4

    const-string v0, "chatThemeSongSection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0YKQ;->A02:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, p0, LX/0SpT;->A0m:LX/0XHZ;

    if-nez v2, :cond_5

    const-string v0, "businessSections"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v2, LX/0XHZ;->A04:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v2, LX/0XHZ;->A05:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v2, LX/0XHZ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_6

    const v0, -0x6c30d1f7

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v0, v2, LX/0XHZ;->A03:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p0, LX/0SpT;->A0p:LX/0XHL;

    if-nez v1, :cond_7

    const-string v0, "privacySections"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v1, LX/0XHL;->A03:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0XHL;->A02:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0XHL;->A04:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p0, LX/0SpT;->A0H:LX/0YLO;

    if-nez v1, :cond_8

    const-string v0, "groupSections"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v1, LX/0YLO;->A05:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0YLO;->A03:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0YLO;->A02:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0YLO;->A04:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p0, LX/0SpT;->A0n:LX/0XGi;

    if-nez v1, :cond_9

    const-string v0, "channelSections"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v1, LX/0XGi;->A04:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0XGi;->A02:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0XGi;->A03:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, p0, LX/0SpT;->A0i:LX/0XHH;

    if-nez v2, :cond_a

    const-string v0, "agentInfoSections"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v2, LX/0XHH;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7c7eed4b

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0XHH;->A05:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v2, LX/0XHH;->A04:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v2, LX/0XHH;->A07:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v2, LX/0XHH;->A06:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v2, LX/0XHH;->A03:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p0, LX/0SpT;->A0l:LX/0XFq;

    if-nez v1, :cond_b

    const-string v0, "aiStudioSections"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v1, LX/0XFq;->A03:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0XFq;->A02:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0XFq;->A04:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p0, LX/0SpT;->A0k:LX/0XGu;

    if-nez v1, :cond_c

    const-string v0, "aiFeatureSections"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v1, LX/0XGu;->A04:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0XGu;->A05:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0XGu;->A02:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0XGu;->A03:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p0, LX/0SpT;->A0j:LX/0XGr;

    if-nez v1, :cond_d

    const-string v0, "aiChatActionSections"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v1, LX/0XGr;->A03:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0XGr;->A04:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0XGr;->A05:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0XGr;->A02:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, p0, LX/0SpT;->A0G:LX/0ih0;

    if-nez v2, :cond_e

    const-string v0, "friendMapSection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, v2, LX/0ih0;->A02:Landroidx/cardview/widget/CardView;

    const v0, 0x2dc756c9

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0ih0;->A0C:LX/0ZNs;

    iget-object v1, v0, LX/0ZNs;->A00:Landroid/view/View;

    const v0, -0x4ae1e302

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public static A03(Landroidx/fragment/app/Fragment;LX/0ZNs;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object p1, p1, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const p0, -0x4ff80355

    invoke-static {p1, p0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A04(LX/0WyR;LX/0Wxh;LX/0SpT;)V
    .locals 7

    iget-object v0, p2, LX/0SpT;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YIu;

    iget-object v4, p2, LX/0SpT;->A0D:LX/03ZE;

    if-nez v4, :cond_0

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p2, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v6

    :goto_0
    iget-object v5, p2, LX/0SpT;->A0v:Ljava/lang/Integer;

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, LX/0YIu;->A00(LX/0WyR;LX/0Wxh;LX/03ZE;Ljava/lang/Integer;Z)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0SpT;)V
    .locals 31

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0BUB;->A1b(LX/0SpT;)Z

    move-result v2

    const-string v6, "headerView"

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    iget-object v4, v1, LX/0SpT;->A0f:Landroid/widget/LinearLayout;

    if-nez v4, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v2, 0x71bb2acf

    invoke-static {v4, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v1}, LX/0SpT;->A00(LX/0SpT;)LX/0gh3;

    move-result-object v5

    invoke-virtual {v5}, LX/0gh3;->A0D()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v4, v5, LX/0gh3;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0gh3;->A0J:LX/03ZE;

    invoke-static {v4, v2}, LX/09c2;->A02(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/0gUk;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2, v5}, LX/0gh3;->A05(LX/0gUk;LX/0gh3;)V

    :cond_1
    invoke-virtual {v5, v3}, LX/0gh3;->A0B(Z)V

    :cond_2
    invoke-direct {v1}, LX/0SpT;->A02()V

    invoke-static {v1}, LX/0SpT;->A00(LX/0SpT;)LX/0gh3;

    move-result-object v2

    invoke-virtual {v2}, LX/0gh3;->A08()V

    invoke-static {v1}, LX/0SpT;->A00(LX/0SpT;)LX/0gh3;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0gh3;->A0C(Z)V

    :cond_3
    iget-object v2, v1, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v2, :cond_d4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_d4

    iget-object v2, v1, LX/0SpT;->A17:LX/0VUU;

    move-object/from16 p0, v2

    invoke-interface/range {p0 .. p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YIu;

    iget-object v2, v2, LX/0YIu;->A03:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v4, v1, LX/0SpT;->A0f:Landroid/widget/LinearLayout;

    if-nez v4, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v2, -0x779635cf

    invoke-static {v4, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v1}, LX/0BUB;->A1b(LX/0SpT;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v1, v0}, LX/0SpT;->A08(LX/0SpT;Z)V

    invoke-static {v1}, LX/0SpT;->A00(LX/0SpT;)LX/0gh3;

    move-result-object v2

    invoke-virtual {v2}, LX/0gh3;->A08()V

    invoke-direct {v1}, LX/0SpT;->A02()V

    invoke-static {v1}, LX/0SpT;->A06(LX/0SpT;)V

    :cond_5
    :goto_1
    invoke-interface/range {p0 .. p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YIu;

    iget-object v2, v2, LX/0YIu;->A03:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_d2

    invoke-interface/range {p0 .. p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YIu;

    iget-object v5, v1, LX/0SpT;->A0D:LX/03ZE;

    if-nez v5, :cond_d0

    invoke-static {}, LX/0222;->A0z()V

    goto/16 :goto_0

    :cond_6
    invoke-static {v1, v3}, LX/0SpT;->A08(LX/0SpT;Z)V

    iget-object v2, v1, LX/0SpT;->A0I:LX/0ZNw;

    if-nez v2, :cond_7

    const-string v0, "headerBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2}, LX/0ZNw;->A02()V

    iget-object v2, v1, LX/0SpT;->A13:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YPc;

    iget-object v2, v7, LX/0YPc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-boolean v2, v7, LX/0YPc;->A0B:Z

    if-nez v2, :cond_8

    invoke-static {v5}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v5}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    const/4 v9, 0x0

    iget-object v4, v7, LX/0YPc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/09KJ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09KK;

    if-eqz v2, :cond_9

    iput-boolean v3, v7, LX/0YPc;->A0B:Z

    iput-object v2, v7, LX/0YPc;->A06:LX/09KK;

    iget-object v2, v7, LX/0YPc;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_2
    iget-object v7, v1, LX/0SpT;->A0o:LX/0XHO;

    const-string v18, "conversationSections"

    if-nez v7, :cond_a

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EHr;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0EHr;->A01:LX/02gl;

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v8, v2, LX/02fj;->A6n:Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8114df00007510L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8

    iput-boolean v3, v7, LX/0YPc;->A0B:Z

    iget-object v2, v7, LX/0YPc;->A01:LX/07An;

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v10, 0x5

    new-instance v5, LX/0ciq;

    invoke-direct/range {v5 .. v10}, LX/0ciq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_a
    iget-object v2, v7, LX/0XHO;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v10, v7, LX/0XHO;->A00:LX/07An;

    iget-object v8, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v8, :cond_c

    iget-object v9, v7, LX/0XHO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0XHO;->A08:LX/03ZE;

    invoke-static {v9, v5}, LX/09c2;->A09(Lcom/instagram/common/session/UserSession;LX/03ZE;)Z

    move-result v2

    const/16 v4, 0x8

    if-eqz v2, :cond_d

    iget-object v2, v7, LX/0XHO;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_b
    iget-object v2, v7, LX/0XHO;->A04:LX/0Nbn;

    invoke-interface {v2, v4}, LX/0Nbn;->setVisibility(I)V

    :cond_c
    :goto_3
    iget-object v11, v1, LX/0SpT;->A0o:LX/0XHO;

    if-nez v11, :cond_10

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v6}, LX/0Qjv;->A05(LX/0QTL;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v7, LX/0XHO;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v6, v5, v2}, LX/0ZxD;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/03ZE;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v7, LX/0XHO;->A04:LX/0Nbn;

    invoke-static {v8, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v9

    iget-object v8, v6, LX/0QTL;->A0W:Ljava/lang/String;

    iget-object v5, v9, LX/0ZNs;->A00:Landroid/view/View;

    const v2, -0x301edeac

    invoke-static {v5, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f0810fc

    invoke-virtual {v9, v2}, LX/0ZNs;->A01(I)V

    iget-object v4, v9, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f134414    # 1.9575E38f

    invoke-static {v4, v10, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-boolean v2, v6, LX/0QTL;->A0x:Z

    if-eqz v2, :cond_e

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    const v2, 0x7f1368ef

    invoke-static {v10, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    :cond_f
    iget-object v4, v9, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v2, -0x4ff80355

    invoke-static {v4, v2}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x46

    invoke-static {v5, v2, v6, v7}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_10
    iget-object v2, v11, LX/0XHO;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v9

    if-eqz v9, :cond_12

    iget-object v2, v11, LX/0XHO;->A00:LX/07An;

    iget-object v7, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v7, :cond_12

    iget-object v8, v11, LX/0XHO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v11, LX/0XHO;->A08:LX/03ZE;

    invoke-static {v8, v6}, LX/09c2;->A02(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/0gUk;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v11, LX/0XHO;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/16 v13, 0x8

    if-eqz v2, :cond_13

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v2}, LX/09c2;->A0A(LX/0QTL;Ljava/lang/String;)Z

    move-result v2

    if-eqz v4, :cond_13

    if-eqz v2, :cond_11

    invoke-static {v8}, LX/01jN;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_11
    iget-object v2, v11, LX/0XHO;->A05:LX/0Nbn;

    invoke-interface {v2, v13}, LX/0Nbn;->setVisibility(I)V

    :cond_12
    :goto_4
    iget-object v4, v1, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v4, :cond_1d

    iget-object v2, v1, LX/0SpT;->A0K:LX/0YKQ;

    if-nez v2, :cond_1c

    const-string v0, "chatThemeSongSection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v12, v9, LX/0QTL;->A0R:LX/03ZE;

    invoke-static {v8}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v10

    const/4 v4, 0x0

    const/16 v2, 0xe

    invoke-virtual {v10, v4, v12, v2}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v8, v9}, LX/0Qjv;->A03(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v9}, LX/0QTL;->A08()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v11, LX/0XHO;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v8, v9, v6, v5}, LX/0ZxD;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/03ZE;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v11, LX/0XHO;->A05:LX/0Nbn;

    invoke-static {v7, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v10

    iget-object v2, v11, LX/0XHO;->A07:LX/0YIu;

    sget-object v5, LX/0WyK;->A0E:LX/0WyK;

    iget-object v2, v2, LX/0YIu;->A03:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v11, LX/0XHO;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v14, v11, LX/0XHO;->A00:LX/07An;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_12

    iget-object v12, v11, LX/0XHO;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0KdZ;

    invoke-direct {v2, v12, v5}, LX/0KdZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0QTL;)V

    invoke-virtual {v2}, LX/0KdZ;->A01()LX/0IAQ;

    move-result-object v8

    iget-object v7, v10, LX/0ZNs;->A00:Landroid/view/View;

    const v2, 0xcb0816b

    const/4 v6, 0x0

    invoke-static {v7, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v15, LX/0Kb5;->A00:LX/0Kb5;

    iget v5, v8, LX/0IAQ;->A01:I

    iget-boolean v2, v8, LX/0IAQ;->A0L:Z

    invoke-virtual {v15, v12, v5, v2}, LX/0Kb5;->A00(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v17

    sget-object v2, LX/05NM;->A00:LX/05NM;

    invoke-virtual {v2, v12, v5}, LX/05NM;->A03(Lcom/instagram/common/session/UserSession;I)Z

    move-result v16

    if-nez v16, :cond_19

    if-nez v17, :cond_19

    iget-object v5, v10, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f132dee

    invoke-static {v5, v14, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-object v5, v8, LX/0IAQ;->A03:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    iget-object v15, v5, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0E:Ljava/lang/String;

    if-eqz v15, :cond_18

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_18

    iget-object v5, v10, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    :goto_5
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v13, v10, LX/0ZNs;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v2, 0x442584b1

    invoke-static {v13, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v14, v8, LX/0IAQ;->A03:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    invoke-static {v9, v14}, LX/0gLn;->A01(Landroid/content/Context;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v24

    iget-object v5, v11, LX/0XHO;->A01:LX/0C6e;

    sget-object v25, LX/04wq;->A06:LX/04wq;

    new-instance v2, LX/02qP;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v26, v4

    move/from16 v27, v3

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v13, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_7
    iget-object v13, v11, LX/0XHO;->A09:LX/0YFK;

    iget-object v2, v13, LX/0YFK;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    :goto_8
    iget-object v4, v10, LX/0ZNs;->A01:Landroid/view/View;

    if-nez v25, :cond_14

    const/16 v6, 0x8

    :cond_14
    const v2, -0x8d9ba3e

    invoke-static {v4, v6, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v20, 0x4

    new-instance v2, LX/0Qpf;

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v25}, LX/0Qpf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v2, v13, LX/0YFK;->A01:Z

    if-nez v2, :cond_12

    if-eqz v16, :cond_12

    iput-boolean v3, v13, LX/0YFK;->A01:Z

    new-instance v2, LX/0pkc;

    invoke-direct {v2, v11, v10}, LX/0pkc;-><init>(LX/0XHO;LX/0ZNs;)V

    const-wide/16 v4, 0x3e8

    invoke-virtual {v7, v2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_4

    :cond_15
    if-eqz v17, :cond_16

    sget-object v2, LX/0HjV;->A00:LX/0HjV;

    sget-object v14, LX/0PHU;->A00:LX/0HjU;

    invoke-virtual {v2, v14, v12}, LX/0HjV;->A03(LX/0HjU;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v25, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v14, v12, v4, v5}, LX/0HjV;->A01(LX/0HjU;Lcom/instagram/common/session/UserSession;J)V

    :goto_9
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v13, LX/0YFK;->A00:Ljava/lang/Boolean;

    goto :goto_8

    :cond_16
    const/16 v25, 0x0

    goto :goto_9

    :cond_17
    invoke-static {v9, v14}, LX/0gLn;->A00(Landroid/content/Context;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_18
    iget v2, v5, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A04:I

    iget-object v5, v10, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_1a

    const v2, 0xcc0fc5a

    invoke-static {v5, v13, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_19
    iget-object v5, v10, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f130c06

    invoke-static {v5, v14, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-object v5, v10, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x2cf8e8ab

    invoke-static {v5, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v17, :cond_1b

    const v2, 0x7f130c02

    if-eqz v16, :cond_1a

    const v2, 0x7f130c03

    :cond_1a
    :goto_a
    invoke-virtual {v14, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_5

    :cond_1b
    const v2, 0x7f130c01

    goto :goto_a

    :cond_1c
    invoke-virtual {v2, v4}, LX/0YKQ;->A01(LX/0QTL;)V

    :cond_1d
    iget-object v7, v1, LX/0SpT;->A0o:LX/0XHO;

    if-nez v7, :cond_1e

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v9, v7, LX/0XHO;->A00:LX/07An;

    iget-object v5, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_1f

    iget-object v4, v7, LX/0XHO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0XHO;->A08:LX/03ZE;

    invoke-static {v4, v2}, LX/09c2;->A02(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/0gUk;

    move-result-object v2

    const/16 v8, 0x8

    if-eqz v2, :cond_20

    const/16 v2, 0x303

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v7, LX/0XHO;->A03:LX/0Nbn;

    invoke-static {v5, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v6

    iget-object v5, v6, LX/0ZNs;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x500dba35    # 9.511163E9f

    invoke-static {v5, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f080d92

    invoke-static {v4, v5, v2}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v4, v6, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f133b64

    invoke-static {v4, v9, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-object v4, v6, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v2, -0x51cb49d7

    invoke-static {v4, v8, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v6, LX/0ZNs;->A00:Landroid/view/View;

    const/16 v2, 0x23

    invoke-static {v4, v7, v2}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v2, 0x7e0589dc

    invoke-static {v4, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1f
    :goto_b
    invoke-static {v1}, LX/0SpT;->A00(LX/0SpT;)LX/0gh3;

    move-result-object v2

    invoke-virtual {v2}, LX/0gh3;->A08()V

    iget-object v8, v1, LX/0SpT;->A0m:LX/0XHZ;

    const-string v16, "businessSections"

    if-nez v8, :cond_21

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    iget-object v2, v7, LX/0XHO;->A03:LX/0Nbn;

    invoke-interface {v2, v8}, LX/0Nbn;->setVisibility(I)V

    goto :goto_b

    :cond_21
    iget-object v9, v8, LX/0XHZ;->A00:LX/07An;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_25

    iget-object v11, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v11, :cond_25

    iget-object v2, v8, LX/0XHZ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v7, v8, LX/0XHZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0XHZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v2, v2, LX/0QTL;->A0n:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_22

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v4}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    const/4 v5, 0x0

    :cond_23
    invoke-static {v7, v5}, LX/04DF;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_24

    iget-object v2, v8, LX/0XHZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v10

    if-eqz v10, :cond_26

    iget-object v5, v8, LX/0XHZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/0XHZ;->A07:LX/03ZE;

    iget-object v2, v8, LX/0XHZ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v10, v4, v2}, LX/0ZxD;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/03ZE;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-ne v2, v3, :cond_26

    :cond_24
    iget-object v4, v8, LX/0XHZ;->A04:LX/0Nbn;

    const/16 v2, 0x8

    invoke-interface {v4, v2}, LX/0Nbn;->setVisibility(I)V

    :cond_25
    :goto_d
    iget-object v7, v1, LX/0SpT;->A0m:LX/0XHZ;

    if-nez v7, :cond_2e

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    iget-object v2, v8, LX/0XHZ;->A04:LX/0Nbn;

    invoke-static {v11, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v10

    iget-object v2, v8, LX/0XHZ;->A07:LX/03ZE;

    iget-object v5, v2, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "customer_details_thread_details_entry_point_impression"

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v2

    invoke-static {v7, v4, v5, v2}, LX/0a26;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v10, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f13319d

    invoke-static {v4, v9, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-object v4, v10, LX/0ZNs;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, -0x563ea18b

    invoke-static {v4, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f080eb0

    invoke-static {v6, v4, v2}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v7, v10, LX/0ZNs;->A00:Landroid/view/View;

    const v2, -0x32032e82

    invoke-static {v7, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v8, LX/0XHZ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WGo;

    if-eqz v6, :cond_25

    iget-object v2, v6, LX/0WGo;->A05:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0X3l;

    instance-of v2, v4, LX/0WLB;

    if-eqz v2, :cond_2a

    check-cast v4, LX/0WLB;

    iget-object v4, v4, LX/0WLB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZOp;

    iget-object v5, v4, LX/0ZOp;->A01:Ljava/lang/String;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2b

    :cond_27
    iget-object v5, v4, LX/0ZOp;->A03:Ljava/lang/String;

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2b

    :cond_28
    iget-object v5, v4, LX/0ZOp;->A02:Ljava/lang/String;

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2b

    :cond_29
    iget-object v5, v4, LX/0ZOp;->A00:Ljava/lang/String;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2b

    :cond_2a
    const/4 v5, 0x0

    :cond_2b
    iget-object v4, v10, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2d

    :cond_2c
    const v2, 0x7f13319c

    invoke-virtual {v9, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_2d
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x49555c29

    invoke-static {v4, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v2, 0x45

    invoke-static {v7, v2, v6, v8}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_2e
    iget-object v2, v7, LX/0XHZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v5

    if-eqz v5, :cond_30

    iget-object v8, v7, LX/0XHZ;->A00:LX/07An;

    iget-object v9, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v9, :cond_30

    iget-object v6, v7, LX/0XHZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0PDT;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, v7, LX/0XHZ;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_31

    iget-object v4, v7, LX/0XHZ;->A07:LX/03ZE;

    iget-object v2, v7, LX/0XHZ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v4, v2}, LX/0ZxD;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/03ZE;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_31

    iget-object v2, v7, LX/0XHZ;->A05:LX/0Nbn;

    invoke-static {v9, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v6

    const v2, 0x7f08136a

    invoke-virtual {v6, v2}, LX/0ZNs;->A01(I)V

    iget-object v4, v6, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f1336c7

    invoke-static {v4, v8, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-object v5, v5, LX/0QTL;->A0N:LX/04WJ;

    sget-object v4, LX/04WJ;->A03:LX/04WJ;

    const v2, 0x7f1336c5

    if-ne v5, v4, :cond_2f

    const v2, 0x7f1336c6

    :cond_2f
    invoke-static {v8, v6, v2}, LX/0SpT;->A03(Landroidx/fragment/app/Fragment;LX/0ZNs;I)V

    iget-object v4, v6, LX/0ZNs;->A00:Landroid/view/View;

    const v2, 0x9d06d8e

    invoke-static {v4, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v2, 0x21

    invoke-static {v4, v7, v2}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_30
    :goto_e
    iget-object v8, v1, LX/0SpT;->A0p:LX/0XHL;

    const-string v17, "privacySections"

    if-nez v8, :cond_32

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    iget-object v4, v7, LX/0XHZ;->A05:LX/0Nbn;

    const/16 v2, 0x8

    invoke-interface {v4, v2}, LX/0Nbn;->setVisibility(I)V

    goto :goto_e

    :cond_32
    iget-object v10, v8, LX/0XHL;->A00:LX/07An;

    iget-object v9, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v9, :cond_36

    iget-object v2, v8, LX/0XHL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v11

    if-eqz v11, :cond_36

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_36

    const v2, 0xc00c

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v8, LX/0XHL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/16 v6, 0x8

    if-eqz v2, :cond_37

    iget-object v5, v8, LX/0XHL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0XHL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-object v2, v2, LX/0QTL;->A0n:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_33

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {v12}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_33
    const/4 v4, 0x0

    :cond_34
    invoke-static {v5, v4}, LX/04DF;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_37

    iget-object v2, v8, LX/0XHL;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_37

    iget-object v4, v8, LX/0XHL;->A07:LX/03ZE;

    iget-object v2, v8, LX/0XHL;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v11, v4, v2}, LX/0ZxD;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/03ZE;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_37

    iget-object v2, v8, LX/0XHL;->A03:LX/0Nbn;

    invoke-static {v9, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v9

    iget-object v4, v9, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f133901

    invoke-static {v4, v10, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-object v6, v9, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v11, LX/0QTL;->A0I:LX/005J;

    iget-boolean v4, v2, LX/005J;->A08:Z

    const v2, 0x7f1338ff

    if-eqz v4, :cond_35

    const v2, 0x7f133900

    :cond_35
    invoke-static {v6, v10, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-object v4, v9, LX/0ZNs;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, -0x766157d8

    invoke-static {v4, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f080e72

    invoke-static {v7, v4, v2}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v6, v9, LX/0ZNs;->A00:Landroid/view/View;

    const v2, 0x27b41eed    # 4.9993566E-15f

    invoke-static {v6, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v2}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v5

    invoke-static {v5}, LX/0339;->A00(I)F

    move-result v4

    const v2, -0x1d0cb9b7

    invoke-static {v6, v4, v2}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/4 v4, 0x2

    new-instance v2, LX/0aP4;

    invoke-direct {v2, v7, v8, v4, v5}, LX/0aP4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_36
    :goto_10
    iget-object v2, v1, LX/0SpT;->A0H:LX/0YLO;

    const-string v18, "groupSections"

    if-nez v2, :cond_38

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_37
    iget-object v2, v8, LX/0XHL;->A03:LX/0Nbn;

    invoke-interface {v2, v6}, LX/0Nbn;->setVisibility(I)V

    goto :goto_10

    :cond_38
    invoke-virtual {v2}, LX/0YLO;->A01()V

    iget-object v11, v1, LX/0SpT;->A0H:LX/0YLO;

    if-nez v11, :cond_39

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_39
    iget-object v2, v11, LX/0YLO;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v10

    if-eqz v10, :cond_3b

    iget-object v8, v11, LX/0YLO;->A00:LX/07An;

    iget-object v7, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v7, :cond_3b

    iget-object v12, v11, LX/0YLO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v11, LX/0YLO;->A08:LX/03ZE;

    invoke-static {v12, v9}, LX/09c2;->A09(Lcom/instagram/common/session/UserSession;LX/03ZE;)Z

    move-result v2

    const/16 v6, 0x8

    if-eqz v2, :cond_3c

    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10, v2}, LX/09c2;->A0A(LX/0QTL;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3c

    iget-object v2, v11, LX/0YLO;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_3c

    :cond_3a
    iget-object v2, v11, LX/0YLO;->A03:LX/0Nbn;

    invoke-interface {v2, v6}, LX/0Nbn;->setVisibility(I)V

    :cond_3b
    :goto_11
    iget-object v9, v1, LX/0SpT;->A0p:LX/0XHL;

    if-nez v9, :cond_3f

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3c
    invoke-virtual {v10}, LX/0QTL;->A08()Z

    move-result v13

    invoke-static {v12, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x810527000017ceL

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3a

    iget v2, v10, LX/0QTL;->A09:I

    invoke-static {v2}, LX/04Bq;->A0A(I)Z

    move-result v2

    if-eqz v2, :cond_3a

    if-nez v13, :cond_3a

    iget-object v2, v11, LX/0YLO;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v10, v9, v2}, LX/0ZxD;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/03ZE;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_3a

    iget-object v2, v11, LX/0YLO;->A03:LX/0Nbn;

    invoke-static {v7, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v9

    iget-object v5, v9, LX/0ZNs;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x7b436e19

    invoke-static {v5, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f080c7c

    invoke-static {v4, v5, v2}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v7, v9, LX/0ZNs;->A00:Landroid/view/View;

    const/16 v2, 0x24

    invoke-static {v7, v11, v2}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v5

    const v2, 0x7f132f0d

    if-ne v5, v3, :cond_3d

    const v2, 0x7f132f0e

    :cond_3d
    invoke-virtual {v8, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v4, v9, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f132f0d

    if-ne v5, v3, :cond_3e

    const v2, 0x7f132f0e

    :cond_3e
    invoke-static {v4, v8, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-object v4, v9, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x11ecb707

    invoke-static {v4, v6, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x676e82c0

    invoke-static {v7, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_11

    :cond_3f
    iget-object v8, v9, LX/0XHL;->A00:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_41

    iget-object v11, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v11, :cond_41

    iget-object v4, v9, LX/0XHL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0XHL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_43

    invoke-static {v4, v2}, LX/0cMi;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v2

    :goto_12
    const/16 v7, 0x8

    if-eqz v2, :cond_40

    iget-object v2, v9, LX/0XHL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v10

    if-eqz v10, :cond_42

    iget-object v6, v9, LX/0XHL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0XHL;->A07:LX/03ZE;

    iget-object v2, v9, LX/0XHL;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v10, v4, v2}, LX/0ZxD;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/03ZE;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-ne v2, v3, :cond_42

    :cond_40
    iget-object v2, v9, LX/0XHL;->A02:LX/0Nbn;

    invoke-interface {v2, v7}, LX/0Nbn;->setVisibility(I)V

    :cond_41
    :goto_13
    iget-object v9, v1, LX/0SpT;->A0H:LX/0YLO;

    if-nez v9, :cond_44

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_42
    iget-object v2, v9, LX/0XHL;->A02:LX/0Nbn;

    invoke-static {v11, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v6

    iget-object v4, v6, LX/0ZNs;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, -0x3e16a40a

    invoke-static {v4, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f080e93

    invoke-static {v5, v4, v2}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v5, v6, LX/0ZNs;->A00:Landroid/view/View;

    const/16 v2, 0x2c

    invoke-static {v5, v9, v2}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f132f05

    invoke-static {v4, v8, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-object v4, v6, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x3a013f62

    invoke-static {v4, v7, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x66bf3c14

    invoke-static {v5, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_13

    :cond_43
    const/4 v2, 0x0

    goto :goto_12

    :cond_44
    iget-object v11, v9, LX/0YLO;->A00:LX/07An;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_49

    iget-object v2, v9, LX/0YLO;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v8

    if-eqz v8, :cond_49

    iget-object v10, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v10, :cond_49

    iget v2, v8, LX/0QTL;->A09:I

    invoke-static {v2}, LX/04Bq;->A01(I)Z

    move-result v5

    sget-object v2, LX/05WK;->A00:LX/05WK;

    iget-object v4, v9, LX/0YLO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v4, v8}, LX/05WK;->A07(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v2

    const/4 v14, 0x1

    if-eqz v2, :cond_45

    invoke-static {v4}, LX/0q4C;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v13, 0x1

    if-nez v2, :cond_46

    :cond_45
    const/4 v13, 0x0

    :cond_46
    iget-object v6, v8, LX/0QTL;->A0d:Ljava/util/List;

    if-eqz v6, :cond_52

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_52

    :goto_14
    const/16 v7, 0x8

    if-eqz v5, :cond_51

    if-nez v13, :cond_47

    if-eqz v14, :cond_51

    :cond_47
    invoke-static {v4}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x810981000036e1L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_51

    iget-object v2, v9, LX/0YLO;->A02:LX/0Nbn;

    invoke-static {v10, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v10

    iget-object v4, v10, LX/0ZNs;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, -0x75eb698b

    invoke-static {v4, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f080df5

    invoke-static {v12, v4, v2}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v4, v10, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f132e40

    invoke-static {v4, v11, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    if-eqz v14, :cond_4f

    const-string v5, ""

    if-eqz v6, :cond_48

    invoke-static {v6}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_48

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v3, :cond_4b

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YNt;

    if-eqz v2, :cond_48

    iget-object v2, v2, LX/0YNt;->A03:Ljava/lang/String;

    if-nez v2, :cond_4e

    :cond_48
    :goto_15
    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v4, v10, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_4a

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x3468b898    # -1.9828432E7f

    invoke-static {v4, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_16
    iget-object v4, v10, LX/0ZNs;->A00:Landroid/view/View;

    new-instance v2, LX/0aQ2;

    invoke-direct {v2, v8, v9, v0}, LX/0aQ2;-><init>(LX/0QTL;LX/0YLO;I)V

    invoke-static {v2, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v2, 0x2e4606e7

    invoke-static {v4, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_49
    :goto_17
    iget-object v5, v1, LX/0SpT;->A0n:LX/0XGi;

    const-string v13, "channelSections"

    if-nez v5, :cond_53

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4a
    const v2, -0x48f3b424

    invoke-static {v4, v7, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_16

    :cond_4b
    const/4 v2, 0x2

    invoke-static {v4, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4c
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YNt;

    iget-object v2, v2, LX/0YNt;->A03:Ljava/lang/String;

    if-eqz v2, :cond_4c

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_4d
    iget-object v6, v9, LX/0YLO;->A00:LX/07An;

    const v5, 0x7f132e45

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_4e
    move-object v5, v2

    goto :goto_15

    :cond_4f
    if-eqz v13, :cond_50

    const v2, 0x7f132e44

    invoke-static {v11, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_15

    :cond_50
    const-string v5, ""

    goto :goto_15

    :cond_51
    iget-object v2, v9, LX/0YLO;->A02:LX/0Nbn;

    invoke-interface {v2, v7}, LX/0Nbn;->setVisibility(I)V

    goto :goto_17

    :cond_52
    const/4 v14, 0x0

    goto/16 :goto_14

    :cond_53
    iget-object v4, v5, LX/0XGi;->A00:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_54

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_54

    iget-object v4, v5, LX/0XGi;->A04:LX/0Nbn;

    const/16 v2, 0x8

    invoke-interface {v4, v2}, LX/0Nbn;->setVisibility(I)V

    :cond_54
    iget-object v12, v1, LX/0SpT;->A0n:LX/0XGi;

    if-nez v12, :cond_55

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_55
    iget-object v8, v12, LX/0XGi;->A00:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_58

    iget-object v10, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v10, :cond_58

    iget-object v11, v12, LX/0XGi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v12, LX/0XGi;->A05:LX/03ZE;

    iget-object v2, v12, LX/0XGi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v7

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v7, :cond_5b

    sget-object v2, LX/05WK;->A00:LX/05WK;

    invoke-virtual {v2, v11, v7}, LX/05WK;->A07(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v2

    if-eqz v2, :cond_56

    iget-boolean v2, v7, LX/0QTL;->A14:Z

    if-eqz v2, :cond_56

    invoke-static {v11, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v4, 0x8102ef00040b13L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_56
    iget v4, v7, LX/0QTL;->A07:I

    const/4 v2, 0x6

    if-eq v4, v2, :cond_57

    const/16 v2, 0x8

    if-ne v4, v2, :cond_5b

    :cond_57
    const/4 v2, 0x0

    :goto_19
    const/16 v7, 0x8

    if-nez v2, :cond_59

    iget-object v2, v12, LX/0XGi;->A02:LX/0Nbn;

    invoke-interface {v2, v7}, LX/0Nbn;->setVisibility(I)V

    :cond_58
    :goto_1a
    iget-object v5, v1, LX/0SpT;->A0n:LX/0XGi;

    if-nez v5, :cond_5d

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_59
    iget-object v2, v12, LX/0XGi;->A02:LX/0Nbn;

    invoke-static {v10, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v10

    iget-object v4, v10, LX/0ZNs;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, -0x64a120e9

    invoke-static {v4, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f080e93

    invoke-static {v6, v4, v2}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v6, v10, LX/0ZNs;->A00:Landroid/view/View;

    const/16 v2, 0x22

    invoke-static {v6, v12, v2}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f132efc

    invoke-static {v4, v8, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    invoke-static {v11}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v2, 0x2d

    invoke-virtual {v5, v4, v9, v2}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v2

    iget-object v4, v10, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_5a

    const v2, 0x7f132efb

    invoke-static {v4, v8, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :goto_1b
    const v2, 0x47f4d863

    invoke-static {v6, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1a

    :cond_5a
    const v2, -0x5f905814

    invoke-static {v4, v7, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1b

    :cond_5b
    invoke-static {v11}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v2, 0x2d

    invoke-virtual {v5, v4, v9, v2}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v2

    if-nez v2, :cond_5c

    if-eqz v7, :cond_57

    iget v4, v7, LX/0QTL;->A09:I

    const/16 v2, 0x1d

    if-ne v4, v2, :cond_57

    :cond_5c
    const/4 v2, 0x1

    goto :goto_19

    :cond_5d
    iget-object v2, v5, LX/0XGi;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_60

    iget-object v8, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v8, :cond_60

    iget-object v9, v5, LX/0XGi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0XGi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v7

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v7, :cond_5e

    iget v4, v7, LX/0QTL;->A09:I

    const/16 v2, 0x1d

    if-ne v4, v2, :cond_5e

    iget-object v2, v7, LX/0QTL;->A0G:LX/05qM;

    if-eqz v2, :cond_67

    iget-object v4, v2, LX/05qM;->A09:Ljava/lang/String;

    :goto_1c
    iget-object v2, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    iget-boolean v4, v7, LX/0QTL;->A14:Z

    const/4 v2, 0x1

    if-nez v4, :cond_5f

    :cond_5e
    const/4 v2, 0x0

    :cond_5f
    const/16 v7, 0x8

    if-nez v2, :cond_61

    iget-object v2, v5, LX/0XGi;->A03:LX/0Nbn;

    invoke-interface {v2, v7}, LX/0Nbn;->setVisibility(I)V

    :cond_60
    :goto_1d
    iget-object v7, v1, LX/0SpT;->A0H:LX/0YLO;

    if-nez v7, :cond_68

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_61
    iget-object v2, v5, LX/0XGi;->A03:LX/0Nbn;

    invoke-static {v8, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v13

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v12

    iget-object v2, v5, LX/0XGi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v2

    if-eqz v2, :cond_66

    invoke-virtual {v2}, LX/0QTL;->A00()I

    move-result v15

    :goto_1e
    iget-object v4, v13, LX/0ZNs;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x3ddf3983

    invoke-static {v4, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f0810c4

    invoke-static {v6, v4, v2}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v4, v13, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f132eff

    invoke-static {v6, v2}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v13, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f132efe

    invoke-static {v6, v2}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v13, LX/0ZNs;->A00:Landroid/view/View;

    new-instance v2, LX/0aP3;

    invoke-direct {v2, v15, v3, v12, v5}, LX/0aP3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v5, LX/0XGi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v2

    const/4 v14, 0x0

    if-eqz v2, :cond_65

    iget-object v4, v2, LX/0QTL;->A0R:LX/03ZE;

    :goto_1f
    iget-object v2, v5, LX/0XGi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v2

    if-eqz v2, :cond_62

    iget-object v14, v2, LX/0QTL;->A0a:Ljava/lang/String;

    :cond_62
    invoke-static {v9}, LX/068U;->A01(Lcom/instagram/common/session/UserSession;)LX/068U;

    move-result-object v11

    invoke-static {v4}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v11, LX/068U;->A01:LX/06ua;

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_63

    iget-wide v4, v11, LX/068U;->A00:J

    invoke-static {v8, v4, v5}, LX/0033;->A1E(LX/06ua;J)V

    const-string v2, "channel_performance_button_rendered"

    invoke-static {v8, v2}, LX/0BUB;->A0y(LX/06ua;Ljava/lang/String;)V

    const-string v2, "channel_performance_button"

    invoke-virtual {v8, v2}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v2, "thread_details"

    invoke-static {v8, v2, v10, v14, v15}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v2, v11, LX/068U;->A02:Ljava/lang/String;

    invoke-virtual {v8, v2}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    :cond_63
    iget-object v8, v13, LX/0ZNs;->A01:Landroid/view/View;

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v12, LX/02po;->A02:LX/0Nbz;

    const-string v2, "bc_has_seen_creator_education"

    invoke-interface {v4, v2, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_64

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x810c4a000b463eL

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_64

    const/4 v7, 0x0

    :cond_64
    const v2, -0xdd9f357

    invoke-static {v8, v7, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x57585e27

    invoke-static {v6, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1d

    :cond_65
    move-object v4, v14

    goto :goto_1f

    :cond_66
    const/4 v15, 0x0

    goto/16 :goto_1e

    :cond_67
    const/4 v4, 0x0

    goto/16 :goto_1c

    :cond_68
    iget-object v9, v7, LX/0YLO;->A00:LX/07An;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v4, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_6a

    iget-object v2, v7, LX/0YLO;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v6

    if-eqz v6, :cond_6a

    iget-object v11, v7, LX/0YLO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0YLO;->A08:LX/03ZE;

    invoke-static {v11, v5}, LX/09c2;->A09(Lcom/instagram/common/session/UserSession;LX/03ZE;)Z

    move-result v2

    const/16 v8, 0x8

    if-eqz v2, :cond_6b

    iget-object v2, v7, LX/0YLO;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_6b

    :cond_69
    :goto_20
    iget-object v2, v7, LX/0YLO;->A04:LX/0Nbn;

    invoke-interface {v2, v8}, LX/0Nbn;->setVisibility(I)V

    :cond_6a
    :goto_21
    iget-object v9, v1, LX/0SpT;->A0p:LX/0XHL;

    if-nez v9, :cond_6e

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6b
    iget-object v2, v7, LX/0YLO;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v14

    if-eqz v14, :cond_69

    iget v12, v14, LX/0QTL;->A09:I

    invoke-static {v12}, LX/04Bq;->A0A(I)Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_69

    invoke-static {v14}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v13

    sget-object v12, LX/0QTL;->A1D:Ljava/util/List;

    invoke-virtual {v14}, LX/0QTL;->A01()LX/0FpO;

    move-result-object v2

    invoke-static {v12, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v13, :cond_6c

    if-eqz v2, :cond_6d

    goto :goto_20

    :cond_6c
    if-nez v2, :cond_69

    :cond_6d
    sget-object v2, LX/00LT;->A00:LX/00LY;

    invoke-static {v11, v2}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00LT;

    invoke-static {v2}, LX/00JV;->A01(LX/00LT;)Z

    move-result v2

    if-nez v2, :cond_69

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/07Dy;->A0I(Landroid/content/Context;)V

    iget-object v2, v7, LX/0YLO;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_69

    iget-object v2, v7, LX/0YLO;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v6, v5, v2}, LX/0ZxD;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/03ZE;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_69

    iget-object v2, v7, LX/0YLO;->A04:LX/0Nbn;

    invoke-static {v4, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v5

    iget-object v4, v5, LX/0ZNs;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x4f5f76b

    invoke-static {v4, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f08145f

    invoke-static {v10, v4, v2}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v4, v5, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f132f3d

    invoke-static {v4, v9, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-object v4, v5, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x6fe9607a

    invoke-static {v4, v8, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v5, LX/0ZNs;->A00:Landroid/view/View;

    const v2, 0x440fe3f1

    invoke-static {v4, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v2, LX/0aQ2;

    invoke-direct {v2, v6, v7, v3}, LX/0aQ2;-><init>(LX/0QTL;LX/0YLO;I)V

    invoke-static {v2, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v7, LX/0YLO;->A07:LX/0YIu;

    sget-object v4, LX/0WyK;->A07:LX/0WyK;

    iget-object v2, v2, LX/0YIu;->A03:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_6e
    iget-object v8, v9, LX/0XHL;->A00:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_76

    iget-object v7, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v7, :cond_76

    iget-object v10, v9, LX/0XHL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0XHL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v6

    iget-object v4, v9, LX/0XHL;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v6, :cond_73

    invoke-static {v10, v6, v0}, LX/0Qjv;->A04(Lcom/instagram/common/session/UserSession;LX/0QTL;Z)Z

    move-result v2

    if-nez v2, :cond_70

    invoke-static {v6}, LX/0Qjv;->A06(LX/0QTL;)Z

    move-result v2

    if-nez v2, :cond_70

    invoke-virtual {v6}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6f

    invoke-virtual {v6}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EHr;

    invoke-static {v10, v4, v6, v2}, LX/0Qjv;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0QTL;LX/0EHr;)Z

    move-result v2

    if-nez v2, :cond_70

    :cond_6f
    invoke-static {v10, v4, v6}, LX/0Qjv;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0QTL;)Z

    move-result v2

    if-nez v2, :cond_70

    invoke-static {v10, v4, v6}, LX/0Qjv;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0QTL;)Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_71

    :cond_70
    const/4 v14, 0x1

    :cond_71
    iget-boolean v2, v6, LX/0QTL;->A14:Z

    if-eqz v2, :cond_73

    invoke-virtual {v6}, LX/0QTL;->A08()Z

    move-result v13

    invoke-static {v6}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v12

    invoke-virtual {v6}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-static {v11, v4}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_22

    :cond_72
    invoke-static {v11, v13, v12}, LX/04CJ;->A03(Ljava/util/List;ZZ)Z

    move-result v2

    if-nez v2, :cond_73

    iget v4, v6, LX/0QTL;->A09:I

    const/16 v2, 0x3f6

    if-eq v4, v2, :cond_73

    invoke-virtual {v6}, LX/0QTL;->A06()Z

    move-result v2

    if-nez v2, :cond_73

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_73

    const/16 v2, 0x3f5

    if-eq v4, v2, :cond_73

    invoke-static {v10, v6}, LX/0gdh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_73

    const/4 v2, 0x1

    if-nez v14, :cond_74

    :cond_73
    const/4 v2, 0x0

    :cond_74
    const/16 v6, 0x8

    if-eqz v2, :cond_75

    iget-object v2, v9, LX/0XHL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v11

    if-eqz v11, :cond_77

    iget-object v4, v9, LX/0XHL;->A07:LX/03ZE;

    iget-object v2, v9, LX/0XHL;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11, v4, v2}, LX/0ZxD;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/03ZE;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-ne v2, v3, :cond_77

    :cond_75
    iget-object v2, v9, LX/0XHL;->A04:LX/0Nbn;

    invoke-interface {v2, v6}, LX/0Nbn;->setVisibility(I)V

    :cond_76
    :goto_23
    iget-object v11, v1, LX/0SpT;->A0m:LX/0XHZ;

    if-nez v11, :cond_78

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_77
    iget-object v2, v9, LX/0XHL;->A04:LX/0Nbn;

    invoke-static {v7, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v7

    iget-object v2, v9, LX/0XHL;->A06:LX/0YIu;

    sget-object v4, LX/0WyK;->A09:LX/0WyK;

    iget-object v2, v2, LX/0YIu;->A03:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, LX/0ZNs;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x5cd2f8d6

    invoke-static {v4, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f08112c

    invoke-static {v5, v4, v2}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v5, v7, LX/0ZNs;->A00:Landroid/view/View;

    const/16 v2, 0x2d

    invoke-static {v5, v9, v2}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f132f4b

    invoke-static {v4, v8, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-object v4, v7, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v2, -0x5934b61a

    invoke-static {v4, v6, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, -0x1a06d766

    invoke-static {v5, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_23

    :cond_78
    iget-object v2, v11, LX/0XHZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v14

    if-eqz v14, :cond_7c

    iget-object v9, v11, LX/0XHZ;->A00:LX/07An;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_7c

    iget-object v10, v11, LX/0XHZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v11, LX/0XHZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v10, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8105130010171aL

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_79

    if-eqz v8, :cond_79

    iget-boolean v2, v8, LX/0QTL;->A0s:Z

    if-eqz v2, :cond_79

    const/4 v7, 0x1

    :cond_79
    const/4 v5, 0x0

    const/16 v8, 0x8

    if-nez v7, :cond_7d

    iget-object v4, v11, LX/0XHZ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_7a

    const v2, 0x5f8a9b46

    invoke-static {v4, v8, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7a
    iget-object v2, v11, LX/0XHZ;->A03:LX/0Nbn;

    invoke-interface {v2, v8}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v11, LX/0XHZ;->A08:LX/0ZNs;

    if-eqz v2, :cond_7b

    iget-object v2, v2, LX/0ZNs;->A00:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7b
    iput-object v5, v11, LX/0XHZ;->A08:LX/0ZNs;

    :cond_7c
    :goto_24
    invoke-static {v1}, LX/0SpT;->A06(LX/0SpT;)V

    iget-object v7, v1, LX/0SpT;->A0i:LX/0XHH;

    if-nez v7, :cond_84

    const-string v0, "agentInfoSections"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7d
    iget-object v2, v11, LX/0XHZ;->A03:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/0ZNs;

    invoke-direct {v2, v4}, LX/0ZNs;-><init>(Landroid/view/View;)V

    iput-object v2, v11, LX/0XHZ;->A08:LX/0ZNs;

    invoke-static {v14}, LX/0BUB;->A0C(LX/0QTL;)LX/0EHr;

    move-result-object v2

    if-eqz v2, :cond_7e

    iget-object v2, v2, LX/0EHr;->A01:LX/02gl;

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v4, v2, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v4, :cond_7f

    :cond_7e
    const-string v4, ""

    :cond_7f
    iget-object v2, v11, LX/0XHZ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_80

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_80
    invoke-virtual {v14}, LX/0QTL;->A08()Z

    move-result v13

    invoke-static {v14}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v12

    iget v7, v14, LX/0QTL;->A08:I

    invoke-virtual {v14}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {v5, v4}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_25

    :cond_81
    invoke-static {v5, v7, v13, v12}, LX/04CJ;->A01(Ljava/util/List;IZZ)Z

    move-result v2

    iget-object v5, v11, LX/0XHZ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_82

    invoke-static {v2}, LX/0066;->A08(I)I

    move-result v4

    const v2, 0x72f1397

    invoke-static {v5, v4, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_82
    iget-object v7, v11, LX/0XHZ;->A08:LX/0ZNs;

    if-eqz v7, :cond_7c

    iget-object v4, v7, LX/0ZNs;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x682844f8

    invoke-static {v4, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v7, LX/0ZNs;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x7f081012

    invoke-static {v6, v4, v2}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v6, v7, LX/0ZNs;->A00:Landroid/view/View;

    const/16 v2, 0x20

    invoke-static {v6, v11, v2}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v10}, LX/06mb;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const v2, 0x7f132ed6

    if-eqz v4, :cond_83

    const v2, 0x7f132f10

    :cond_83
    invoke-static {v5, v9, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-object v4, v7, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v2, -0xbd3ef6d

    invoke-static {v4, v8, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7a84a57c

    invoke-static {v6, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_24

    :cond_84
    iget-object v2, v7, LX/0XHH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v5

    if-eqz v5, :cond_86

    iget v4, v5, LX/0QTL;->A09:I

    const/16 v2, 0x3f4

    if-ne v4, v2, :cond_9d

    iget-object v2, v7, LX/0XHH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/000I;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-virtual {v5}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v3, :cond_86

    invoke-static {v5}, LX/024Q;->A0W(LX/0QTL;)LX/02gl;

    move-result-object v6

    iget-object v2, v6, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A2L:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_85

    iget-object v2, v7, LX/0XHH;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05IC;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/05IC;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    :cond_85
    iget-object v5, v7, LX/0XHH;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v4, :cond_9b

    const v2, -0x274755ad

    invoke-static {v5, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_86
    :goto_26
    iget-object v2, v7, LX/0XHH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v2

    if-eqz v2, :cond_87

    iget-object v8, v7, LX/0XHH;->A00:LX/07An;

    iget-object v6, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_87

    iget v2, v2, LX/0QTL;->A09:I

    invoke-static {v2}, LX/04Bq;->A07(I)Z

    move-result v2

    if-eqz v2, :cond_9a

    iget-object v4, v7, LX/0XHH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_9a

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x81038400520e5aL

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9a

    iget-object v2, v7, LX/0XHH;->A05:LX/0Nbn;

    invoke-static {v6, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v6

    iget-object v5, v6, LX/0ZNs;->A00:Landroid/view/View;

    const v2, -0x3495ae9a    # -1.5356262E7f

    invoke-static {v5, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f0813ee

    invoke-static {v6, v2}, LX/0SpT;->A09(LX/0ZNs;I)V

    iget-object v4, v6, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f133708

    invoke-static {v4, v8, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v2, 0x7f133707

    invoke-static {v8, v6, v2}, LX/0SpT;->A03(Landroidx/fragment/app/Fragment;LX/0ZNs;I)V

    iget-object v4, v6, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7fffffff

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v4, 0x37

    new-instance v2, LX/0Qqo;

    invoke-direct {v2, v7, v4}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_87
    :goto_27
    iget-object v2, v7, LX/0XHH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v2

    if-eqz v2, :cond_89

    iget-object v9, v7, LX/0XHH;->A00:LX/07An;

    iget-object v5, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_89

    iget v4, v2, LX/0QTL;->A09:I

    const/16 v2, 0x3f4

    if-eq v4, v2, :cond_88

    const/16 v2, 0x3f6

    if-eq v4, v2, :cond_88

    const/16 v2, 0x5a

    if-ne v4, v2, :cond_99

    :cond_88
    iget-object v2, v7, LX/0XHH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_99

    iget-object v2, v7, LX/0XHH;->A04:LX/0Nbn;

    invoke-static {v5, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v8

    iget-object v6, v8, LX/0ZNs;->A00:Landroid/view/View;

    const v2, 0x641b39f5

    invoke-static {v6, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f080efe

    invoke-static {v8, v2}, LX/0SpT;->A09(LX/0ZNs;I)V

    sget-object v5, LX/0lxj;->A00:LX/0lxj;

    iget-object v4, v8, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f1336f8

    invoke-static {v4, v9, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v2, 0x7f1336f7

    invoke-static {v9, v8, v2}, LX/0SpT;->A03(Landroidx/fragment/app/Fragment;LX/0ZNs;I)V

    const/16 v4, 0x12

    new-instance v2, LX/0Qqa;

    invoke-direct {v2, v5, v7, v4}, LX/0Qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_89
    :goto_28
    iget-object v2, v7, LX/0XHH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v2

    if-eqz v2, :cond_8a

    iget-object v6, v7, LX/0XHH;->A00:LX/07An;

    iget-object v8, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v8, :cond_8a

    invoke-virtual {v2}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0ZxD;->A02(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_98

    iget-object v4, v7, LX/0XHH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_98

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x810c5a000146e1L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_98

    iget-object v2, v7, LX/0XHH;->A07:LX/0Nbn;

    invoke-static {v8, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v5

    const v2, 0x7f081006

    invoke-static {v5, v2}, LX/0SpT;->A09(LX/0ZNs;I)V

    iget-object v4, v5, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f13370c

    invoke-static {v4, v6, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v2, 0x7f13370b

    invoke-static {v6, v5, v2}, LX/0SpT;->A03(Landroidx/fragment/app/Fragment;LX/0ZNs;I)V

    iget-object v5, v5, LX/0ZNs;->A00:Landroid/view/View;

    const/16 v4, 0x38

    new-instance v2, LX/0Qqo;

    invoke-direct {v2, v7, v4}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v2, 0xff544d6

    invoke-static {v5, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v7, LX/0XHH;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lvb;

    if-eqz v4, :cond_8a

    const-string v2, "ig_meta_ai_info_page_impression"

    invoke-virtual {v4, v2}, LX/0lvb;->A01(Ljava/lang/String;)V

    :cond_8a
    :goto_29
    iget-object v2, v7, LX/0XHH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v6

    if-eqz v6, :cond_90

    iget-object v10, v7, LX/0XHH;->A00:LX/07An;

    iget-object v8, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v8, :cond_90

    iget-object v9, v7, LX/0XHH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-virtual {v6}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0ZxD;->A02(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8108b1000031d4L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v11, 0x1

    if-nez v2, :cond_8d

    :cond_8b
    const/4 v11, 0x0

    invoke-virtual {v6}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v3, :cond_8d

    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EHr;

    iget-object v2, v2, LX/0EHr;->A01:LX/02gl;

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v4, v2, LX/02fj;->A09:LX/02ga;

    sget-object v2, LX/02ga;->A05:LX/02ga;

    if-eq v4, v2, :cond_8c

    sget-object v2, LX/02ga;->A08:LX/02ga;

    if-ne v4, v2, :cond_8d

    :cond_8c
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8108b1000131d5L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_8e

    :cond_8d
    const/4 v9, 0x0

    :cond_8e
    if-eqz v12, :cond_8f

    if-nez v11, :cond_94

    if-nez v9, :cond_94

    :cond_8f
    iget-object v4, v7, LX/0XHH;->A06:LX/0Nbn;

    const/16 v2, 0x8

    invoke-interface {v4, v2}, LX/0Nbn;->setVisibility(I)V

    :cond_90
    :goto_2a
    iget-object v2, v7, LX/0XHH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v2

    if-eqz v2, :cond_92

    iget-object v8, v7, LX/0XHH;->A00:LX/07An;

    iget-object v6, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_92

    iget v4, v2, LX/0QTL;->A09:I

    const/16 v2, 0x3f4

    if-eq v4, v2, :cond_91

    const/16 v2, 0x3f6

    if-eq v4, v2, :cond_91

    const/16 v2, 0x5a

    if-ne v4, v2, :cond_93

    :cond_91
    iget-object v4, v7, LX/0XHH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_93

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8108b50000320eL

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_93

    iget-object v2, v7, LX/0XHH;->A03:LX/0Nbn;

    invoke-static {v6, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v6

    iget-object v5, v6, LX/0ZNs;->A00:Landroid/view/View;

    const v2, -0xdd433c

    invoke-static {v5, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f080cdb

    invoke-static {v6, v2}, LX/0SpT;->A09(LX/0ZNs;I)V

    iget-object v4, v6, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f130679

    invoke-static {v4, v8, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v2, 0x7f130678

    invoke-static {v8, v6, v2}, LX/0SpT;->A03(Landroidx/fragment/app/Fragment;LX/0ZNs;I)V

    const/16 v2, 0x1c

    invoke-static {v5, v7, v2}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_92
    :goto_2b
    iget-object v2, v1, LX/0SpT;->A0l:LX/0XFq;

    if-nez v2, :cond_9e

    const-string v0, "aiStudioSections"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_93
    iget-object v4, v7, LX/0XHH;->A03:LX/0Nbn;

    const/16 v2, 0x8

    invoke-interface {v4, v2}, LX/0Nbn;->setVisibility(I)V

    goto :goto_2b

    :cond_94
    iget-object v2, v7, LX/0XHH;->A06:LX/0Nbn;

    invoke-static {v8, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v11

    iget-object v8, v11, LX/0ZNs;->A00:Landroid/view/View;

    const v2, 0x55d5362d

    invoke-static {v8, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f080f1f

    invoke-static {v11, v2}, LX/0SpT;->A09(LX/0ZNs;I)V

    iget-object v4, v11, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f13067b

    invoke-static {v4, v10, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    if-eqz v9, :cond_97

    invoke-static {v6}, LX/0BUB;->A0C(LX/0QTL;)LX/0EHr;

    move-result-object v2

    if-eqz v2, :cond_95

    iget-object v2, v2, LX/0EHr;->A01:LX/02gl;

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v4, v2, LX/02fj;->A6o:Ljava/lang/String;

    if-nez v4, :cond_96

    :cond_95
    const-string v4, ""

    :cond_96
    const v2, 0x7f1306c5

    invoke-static {v10, v4, v2}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_2c
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v2, -0x4ff80355

    invoke-static {v4, v2}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0aP4;

    invoke-direct {v2, v6, v7, v3, v9}, LX/0aP4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_2a

    :cond_97
    const v2, 0x7f13067a

    invoke-virtual {v10, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2c

    :cond_98
    iget-object v4, v7, LX/0XHH;->A07:LX/0Nbn;

    const/16 v2, 0x8

    invoke-interface {v4, v2}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_29

    :cond_99
    iget-object v4, v7, LX/0XHH;->A04:LX/0Nbn;

    const/16 v2, 0x8

    invoke-interface {v4, v2}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_28

    :cond_9a
    iget-object v4, v7, LX/0XHH;->A05:LX/0Nbn;

    const/16 v2, 0x8

    invoke-interface {v4, v2}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_27

    :cond_9b
    const v2, 0x4603a63f

    invoke-static {v5, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v7, LX/0XHH;->A00:LX/07An;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v2, 0x7f1368ef

    if-eqz v4, :cond_9c

    const v2, 0x7f136913

    :cond_9c
    invoke-static {v8, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    const v2, 0x7f081445

    invoke-virtual {v5, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    sget-object v2, LX/0mwZ;->A04:LX/0mwZ;

    invoke-virtual {v5, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    const/16 v2, 0x271

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v2, 0x7f1336f9

    invoke-virtual {v5, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A09(I)V

    const v2, -0x2029f82e

    invoke-static {v5, v2, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/16 v4, 0x43

    new-instance v2, LX/0E7R;

    invoke-direct {v2, v6, v7, v4}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_26

    :cond_9d
    iget-object v4, v7, LX/0XHH;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v2, 0x78a3f7c5

    invoke-static {v4, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_26

    :cond_9e
    iget-object v4, v2, LX/0XFq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v10

    if-eqz v10, :cond_a7

    iget-object v6, v2, LX/0XFq;->A00:LX/07An;

    iget-object v7, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v7, :cond_a7

    invoke-virtual {v10}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0ZxD;->A02(Ljava/util/List;)Z

    move-result v13

    const/4 v12, 0x1

    if-eqz v13, :cond_9f

    iget-object v4, v2, LX/0XFq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v4, 0x810540000c183dL

    invoke-static {v8, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v11, 0x1

    if-nez v4, :cond_a0

    :cond_9f
    const/4 v11, 0x0

    :cond_a0
    iget v4, v10, LX/0QTL;->A09:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_a1

    if-nez v13, :cond_a1

    iget-object v4, v2, LX/0XFq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v4, 0x810540000b183cL

    invoke-static {v8, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_a2

    :cond_a1
    invoke-static {v9}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v4

    if-nez v4, :cond_a2

    const/4 v12, 0x0

    :cond_a2
    iget-object v9, v2, LX/0XFq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v4, 0x81054000001835L

    invoke-static {v8, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v9}, LX/000I;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v11, :cond_a3

    if-eqz v12, :cond_af

    :cond_a3
    if-eqz v5, :cond_af

    if-nez v4, :cond_b0

    const/16 v4, 0x303

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v2, LX/0XFq;->A03:LX/0Nbn;

    invoke-static {v7, v4}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v8

    iget-object v7, v8, LX/0ZNs;->A00:Landroid/view/View;

    const v4, 0x7e015186

    invoke-static {v7, v0, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v10}, LX/0BUB;->A0C(LX/0QTL;)LX/0EHr;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_ae

    iget-object v12, v4, LX/0EHr;->A01:LX/02gl;

    :goto_2d
    if-eqz v13, :cond_ad

    const-string v14, "meta_ai_thread_details"

    :goto_2e
    new-instance v11, LX/06BR;

    invoke-direct {v11, v9}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v12, :cond_a4

    iget-object v4, v12, LX/02gl;->A08:LX/02fj;

    iget-object v10, v4, LX/02fj;->A6P:Ljava/lang/String;

    :cond_a4
    invoke-static {v11}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v4

    if-eqz v4, :cond_a5

    const-string v4, "thread_details_ai_studio_button_shown"

    invoke-virtual {v5, v4}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-static {v10}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_a5
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x810540004e1869L

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    const v4, 0x7f080c85

    if-eqz v5, :cond_a6

    const v4, 0x7f080eaa

    :cond_a6
    invoke-static {v8, v4}, LX/0SpT;->A09(LX/0ZNs;I)V

    iget-object v5, v8, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0x7f133703

    invoke-static {v5, v6, v4}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v4, 0x7f130934

    invoke-static {v6, v8, v4}, LX/0SpT;->A03(Landroidx/fragment/app/Fragment;LX/0ZNs;I)V

    const/4 v15, 0x5

    new-instance v10, LX/0DgD;

    move-object v13, v2

    invoke-direct/range {v10 .. v15}, LX/0DgD;-><init>(LX/06BR;LX/02gl;LX/0XFq;Ljava/lang/String;I)V

    invoke-static {v10, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a7
    :goto_2f
    iget-object v4, v2, LX/0XFq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v7

    if-eqz v7, :cond_a8

    iget-object v10, v2, LX/0XFq;->A00:LX/07An;

    iget-object v6, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_a8

    iget v5, v7, LX/0QTL;->A09:I

    const/16 v4, 0x3f6

    if-ne v5, v4, :cond_ac

    iget-object v5, v2, LX/0XFq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_ac

    invoke-static {v7}, LX/0BUB;->A0C(LX/0QTL;)LX/0EHr;

    move-result-object v4

    if-eqz v4, :cond_a8

    iget-object v12, v4, LX/0EHr;->A01:LX/02gl;

    iget-object v4, v12, LX/02gl;->A08:LX/02fj;

    iget-object v9, v4, LX/02fj;->A6O:Ljava/lang/String;

    if-eqz v9, :cond_a8

    iget-object v7, v4, LX/02fj;->A6N:Ljava/lang/String;

    if-eqz v7, :cond_a8

    iget-object v4, v2, LX/0XFq;->A02:LX/0Nbn;

    invoke-static {v6, v4}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v8

    new-instance v11, LX/06BR;

    invoke-direct {v11, v5}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v8, LX/0ZNs;->A00:Landroid/view/View;

    const v4, -0x32a88bf2    # -2.259192E8f

    invoke-static {v6, v0, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v4, 0x7f081445

    invoke-virtual {v8, v4}, LX/0ZNs;->A01(I)V

    iget-object v5, v8, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0x7f1368a5

    invoke-static {v5, v10, v4}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-object v5, v8, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v4, -0x4ff80355

    invoke-static {v5, v4}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v15, 0x6

    new-instance v10, LX/0DgD;

    move-object v13, v2

    move-object v14, v7

    invoke-direct/range {v10 .. v15}, LX/0DgD;-><init>(LX/06BR;LX/02gl;LX/0XFq;Ljava/lang/String;I)V

    invoke-static {v10, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a8
    :goto_30
    iget-object v8, v2, LX/0XFq;->A00:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_a9

    iget-object v4, v2, LX/0XFq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v4

    if-eqz v4, :cond_a9

    iget-object v9, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v9, :cond_a9

    invoke-virtual {v4}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0ZxD;->A02(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_ab

    iget-object v12, v2, LX/0XFq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810bac00004265L    # 3.0342163175625E-306

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_ab

    iget-object v4, v2, LX/0XFq;->A04:LX/0Nbn;

    invoke-static {v9, v4}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v9

    iget-object v6, v9, LX/0ZNs;->A00:Landroid/view/View;

    const v4, -0x6e3e5c7b

    invoke-static {v6, v0, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v4, 0x811188000063b1L

    invoke-static {v10, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_aa

    sget-object v10, LX/06NC;->A00:LX/06NC;

    sget-object v5, LX/06ND;->A0H:LX/06ND;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v10, v12, v5, v4}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v4

    :goto_31
    invoke-virtual {v9, v4}, LX/0ZNs;->A01(I)V

    iget-object v5, v9, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0x7f13370a

    invoke-static {v5, v8, v4}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v4, 0x7f133709

    invoke-static {v8, v9, v4}, LX/0SpT;->A03(Landroidx/fragment/app/Fragment;LX/0ZNs;I)V

    const/4 v13, 0x0

    invoke-static {v7, v12, v13, v3}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v21

    const-string v4, "ThreadDetailHomePageFragment"

    new-instance v11, LX/03lx;

    invoke-direct {v11, v4}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, LX/039K;->A02(Lcom/instagram/common/session/UserSession;)LX/0EIy;

    move-result-object v4

    iget-object v10, v4, LX/0EIy;->A01:LX/0EJ2;

    sget-object v8, LX/0EIw;->A00:LX/0EIw;

    sget-object v4, LX/01U7;->A0R:LX/01U7;

    iget-object v9, v4, LX/01U7;->A00:LX/07hV;

    const/16 v4, 0x4e2

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v20

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-virtual/range {v8 .. v21}, LX/0EIw;->A02(LX/07hV;LX/0EJ2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v12, 0x3

    new-instance v4, LX/0Qpf;

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v2

    move/from16 v17, v21

    move-object v11, v4

    move-object v13, v7

    invoke-direct/range {v11 .. v17}, LX/0Qpf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a9
    :goto_32
    iget-object v9, v1, LX/0SpT;->A0k:LX/0XGu;

    if-nez v9, :cond_b3

    const-string v0, "aiFeatureSections"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_aa
    const v4, 0x7f081172

    goto :goto_31

    :cond_ab
    iget-object v4, v2, LX/0XFq;->A04:LX/0Nbn;

    const/16 v2, 0x8

    invoke-interface {v4, v2}, LX/0Nbn;->setVisibility(I)V

    goto :goto_32

    :cond_ac
    iget-object v5, v2, LX/0XFq;->A02:LX/0Nbn;

    const/16 v4, 0x8

    invoke-interface {v5, v4}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_30

    :cond_ad
    const-string v14, "thread_details"

    goto/16 :goto_2e

    :cond_ae
    move-object v12, v10

    goto/16 :goto_2d

    :cond_af
    if-eqz v4, :cond_b2

    :cond_b0
    if-nez v11, :cond_b1

    if-eqz v12, :cond_b2

    :cond_b1
    if-eqz v5, :cond_b2

    const-string v4, "direct_thread"

    new-instance v5, LX/03lx;

    invoke-direct {v5, v4}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v4, LX/0GWl;->A05:LX/0GWl;

    invoke-static {v4, v5, v9}, LX/0IpQ;->A00(LX/0GWl;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_b2
    iget-object v5, v2, LX/0XFq;->A03:LX/0Nbn;

    const/16 v4, 0x8

    invoke-interface {v5, v4}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_2f

    :cond_b3
    iget-object v10, v9, LX/0XGu;->A00:LX/07An;

    iget-object v4, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_b5

    iget-object v5, v9, LX/0XGu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_be

    iget-object v2, v9, LX/0XGu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v2

    invoke-static {v5, v2}, LX/0cLy;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v2

    if-eqz v2, :cond_be

    iget-object v2, v9, LX/0XGu;->A04:LX/0Nbn;

    invoke-static {v4, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v8

    iget-object v7, v8, LX/0ZNs;->A00:Landroid/view/View;

    const v2, 0x32355a08

    invoke-static {v7, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f080e99

    invoke-virtual {v8, v2}, LX/0ZNs;->A01(I)V

    iget-object v4, v8, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f1336fc

    invoke-static {v4, v10, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    invoke-static {v5}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v6

    iget-object v5, v9, LX/0XGu;->A06:LX/03ZE;

    const/4 v4, 0x0

    const/16 v2, 0x4d

    invoke-virtual {v6, v4, v5, v2}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v4

    const v2, 0x7f1336fd

    if-eqz v4, :cond_b4

    const v2, 0x7f1336fe

    :cond_b4
    invoke-static {v10, v8, v2}, LX/0SpT;->A03(Landroidx/fragment/app/Fragment;LX/0ZNs;I)V

    const/16 v2, 0x1f

    invoke-static {v7, v9, v2}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_b5
    :goto_33
    iget-object v2, v9, LX/0XGu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v5

    if-eqz v5, :cond_b8

    iget-object v7, v9, LX/0XGu;->A00:LX/07An;

    iget-object v8, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v8, :cond_b8

    invoke-static {v5}, LX/0BUB;->A0C(LX/0QTL;)LX/0EHr;

    move-result-object v2

    if-eqz v2, :cond_b8

    iget-object v2, v2, LX/0EHr;->A01:LX/02gl;

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v6, v2, LX/02fj;->A6P:Ljava/lang/String;

    if-eqz v6, :cond_b8

    iget-object v12, v9, LX/0XGu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v11, 0x8

    if-eqz v2, :cond_bd

    iget v4, v5, LX/0QTL;->A09:I

    const/16 v2, 0x3f6

    if-ne v4, v2, :cond_bd

    invoke-virtual {v5}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_bd

    invoke-static {v5}, LX/024Q;->A0W(LX/0QTL;)LX/02gl;

    move-result-object v2

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v4, v2, LX/02fj;->A6N:Ljava/lang/String;

    iget-object v2, v5, LX/0QTL;->A0J:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v2, v2, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bd

    invoke-static {v12, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x810c2000004513L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_bd

    iget-object v2, v9, LX/0XGu;->A05:LX/0Nbn;

    invoke-static {v8, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v10

    new-instance v8, LX/06BR;

    invoke-direct {v8, v12}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_b6

    const-string v2, "thread_details_ai_insights_shown"

    invoke-virtual {v4, v2}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-static {v6}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_b6
    iget-object v12, v10, LX/0ZNs;->A01:Landroid/view/View;

    iget-object v2, v9, LX/0XGu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    const/16 v2, 0x1272

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v2, v4, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b7

    const/4 v11, 0x0

    :cond_b7
    const v2, 0x3639192e

    invoke-static {v12, v11, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v10, LX/0ZNs;->A00:Landroid/view/View;

    const v2, -0x6d9baa4e

    invoke-static {v5, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f0810c6    # 1.808621E38f

    invoke-virtual {v10, v2}, LX/0ZNs;->A01(I)V

    iget-object v4, v10, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f133700

    invoke-static {v4, v7, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v2, 0x7f1336ff

    invoke-static {v7, v10, v2}, LX/0SpT;->A03(Landroidx/fragment/app/Fragment;LX/0ZNs;I)V

    new-instance v2, LX/0mcu;

    invoke-direct {v2, v9, v8, v6, v3}, LX/0mcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b8
    :goto_34
    iget-object v2, v9, LX/0XGu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v2

    if-eqz v2, :cond_b9

    iget-object v7, v9, LX/0XGu;->A00:LX/07An;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_b9

    invoke-virtual {v2}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0ZxD;->A02(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_bc

    iget-object v4, v9, LX/0XGu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_bc

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x81057800001964L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_bc

    iget-object v2, v9, LX/0XGu;->A02:LX/0Nbn;

    invoke-static {v6, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v6

    iget-object v5, v6, LX/0ZNs;->A00:Landroid/view/View;

    const v2, 0x7e9392f8

    invoke-static {v5, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f080faa

    invoke-static {v6, v2}, LX/0SpT;->A09(LX/0ZNs;I)V

    iget-object v4, v6, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f1336fb

    invoke-static {v4, v7, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v2, 0x7f1336fa

    invoke-static {v7, v6, v2}, LX/0SpT;->A03(Landroidx/fragment/app/Fragment;LX/0ZNs;I)V

    const/16 v4, 0xb

    new-instance v2, LX/0XyM;

    invoke-direct {v2, v9, v4}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b9
    :goto_35
    iget-object v2, v9, LX/0XGu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v2

    if-eqz v2, :cond_ba

    iget-object v7, v9, LX/0XGu;->A00:LX/07An;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_ba

    invoke-virtual {v2}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0ZxD;->A02(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_bb

    iget-object v4, v9, LX/0XGu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_bb

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x810524000d1788L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_bb

    iget-object v2, v9, LX/0XGu;->A03:LX/0Nbn;

    invoke-static {v6, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v6

    iget-object v5, v6, LX/0ZNs;->A00:Landroid/view/View;

    const v2, -0x5e0c8c60

    invoke-static {v5, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f080d11

    invoke-static {v6, v2}, LX/0SpT;->A09(LX/0ZNs;I)V

    iget-object v4, v6, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f133705

    invoke-static {v4, v7, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v2, 0x7f133704

    invoke-static {v7, v6, v2}, LX/0SpT;->A03(Landroidx/fragment/app/Fragment;LX/0ZNs;I)V

    const/16 v4, 0xc

    new-instance v2, LX/0XyM;

    invoke-direct {v2, v9, v4}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_ba
    :goto_36
    iget-object v11, v1, LX/0SpT;->A0j:LX/0XGr;

    if-nez v11, :cond_bf

    const-string v0, "aiChatActionSections"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_bb
    iget-object v4, v9, LX/0XGu;->A03:LX/0Nbn;

    const/16 v2, 0x8

    invoke-interface {v4, v2}, LX/0Nbn;->setVisibility(I)V

    goto :goto_36

    :cond_bc
    iget-object v4, v9, LX/0XGu;->A02:LX/0Nbn;

    const/16 v2, 0x8

    invoke-interface {v4, v2}, LX/0Nbn;->setVisibility(I)V

    goto :goto_35

    :cond_bd
    iget-object v2, v9, LX/0XGu;->A05:LX/0Nbn;

    invoke-interface {v2, v11}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_34

    :cond_be
    iget-object v4, v9, LX/0XGu;->A04:LX/0Nbn;

    const/16 v2, 0x8

    invoke-interface {v4, v2}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_33

    :cond_bf
    iget-object v2, v11, LX/0XGr;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v6

    if-eqz v6, :cond_c4

    iget-object v8, v11, LX/0XGr;->A00:LX/07An;

    iget-object v9, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v9, :cond_c4

    iget-object v5, v11, LX/0XGr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0BUB;->A0C(LX/0QTL;)LX/0EHr;

    move-result-object v2

    if-eqz v2, :cond_ce

    iget-object v2, v2, LX/0EHr;->A01:LX/02gl;

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v4, v2, LX/02fj;->A0A:LX/08Ps;

    :goto_37
    sget-object v2, LX/08Ps;->A04:LX/08Ps;

    invoke-static {v4, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v6}, LX/0BUB;->A0C(LX/0QTL;)LX/0EHr;

    move-result-object v2

    if-eqz v2, :cond_c0

    iget-object v2, v2, LX/0EHr;->A01:LX/02gl;

    invoke-static {v2}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v2

    iget-object v7, v2, LX/03kY;->A02:LX/02gl;

    const-string v4, "ig4a-instagram-schema"

    const v2, 0x4ee69f93

    invoke-static {v7, v4, v2, v0}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v2, -0x3a8ac6ab

    invoke-static {v4, v2, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v4

    const/4 v2, 0x1

    if-eq v4, v3, :cond_c1

    :cond_c0
    const/4 v2, 0x0

    :cond_c1
    if-eqz v10, :cond_c2

    if-eqz v2, :cond_c2

    iget v4, v6, LX/0QTL;->A09:I

    const/16 v2, 0x3f6

    if-ne v4, v2, :cond_c2

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8106c80003231eL

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v2, 0x1

    if-nez v4, :cond_c3

    :cond_c2
    const/4 v2, 0x0

    :cond_c3
    const/16 v7, 0x8

    if-nez v2, :cond_cd

    iget-object v2, v11, LX/0XGr;->A03:LX/0Nbn;

    invoke-interface {v2, v7}, LX/0Nbn;->setVisibility(I)V

    :cond_c4
    :goto_38
    iget-object v6, v11, LX/0XGr;->A00:LX/07An;

    iget-object v5, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_c6

    iget-object v2, v11, LX/0XGr;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v4

    const/16 v7, 0x8

    if-eqz v4, :cond_cc

    invoke-static {v4}, LX/0BUB;->A0C(LX/0QTL;)LX/0EHr;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_cb

    iget-object v2, v2, LX/0EHr;->A01:LX/02gl;

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v12, v2, LX/02fj;->A6O:Ljava/lang/String;

    :goto_39
    invoke-static {v4}, LX/0BUB;->A0C(LX/0QTL;)LX/0EHr;

    move-result-object v2

    if-eqz v2, :cond_c5

    iget-object v2, v2, LX/0EHr;->A01:LX/02gl;

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v13, v2, LX/02fj;->A6P:Ljava/lang/String;

    :cond_c5
    iget-boolean v2, v4, LX/0QTL;->A0u:Z

    if-eqz v13, :cond_cc

    if-eqz v12, :cond_cc

    if-eqz v2, :cond_cc

    iget-object v4, v11, LX/0XGr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06Ao;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_cc

    iget-object v2, v11, LX/0XGr;->A04:LX/0Nbn;

    invoke-static {v5, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v5

    new-instance v10, LX/06BR;

    invoke-direct {v10, v4}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v2, "remix_creation_in_thread_details"

    invoke-virtual {v10, v2, v13}, LX/06BR;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f13370e

    invoke-static {v4, v6, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-object v4, v5, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f13370d

    invoke-static {v4, v6, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v2, 0x7f0812a7

    invoke-virtual {v5, v2}, LX/0ZNs;->A01(I)V

    iget-object v4, v5, LX/0ZNs;->A01:Landroid/view/View;

    const v2, -0x7df631b

    invoke-static {v4, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v5, LX/0ZNs;->A00:Landroid/view/View;

    new-instance v9, LX/0aP7;

    move v14, v3

    invoke-direct/range {v9 .. v14}, LX/0aP7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c6
    :goto_3a
    iget-object v7, v11, LX/0XGr;->A00:LX/07An;

    iget-object v5, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_c7

    iget-object v2, v11, LX/0XGr;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_ca

    iget-object v2, v11, LX/0XGr;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v2

    if-eqz v2, :cond_ca

    iget v4, v2, LX/0QTL;->A09:I

    const/16 v2, 0x4c

    if-ne v4, v2, :cond_ca

    iget-object v2, v11, LX/0XGr;->A05:LX/0Nbn;

    invoke-static {v5, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v6

    iget-object v5, v6, LX/0ZNs;->A00:Landroid/view/View;

    const v2, -0x3f9099d2

    invoke-static {v5, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f081434

    invoke-virtual {v6, v2}, LX/0ZNs;->A01(I)V

    iget-object v4, v6, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f133713

    invoke-static {v4, v7, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v2, 0x7f133712

    invoke-static {v7, v6, v2}, LX/0SpT;->A03(Landroidx/fragment/app/Fragment;LX/0ZNs;I)V

    const/16 v2, 0x1e

    invoke-static {v5, v11, v2}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_c7
    :goto_3b
    iget-object v7, v11, LX/0XGr;->A00:LX/07An;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_5

    iget-object v2, v11, LX/0XGr;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_cf

    iget-object v2, v11, LX/0XGr;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v2

    if-eqz v2, :cond_c9

    iget-object v9, v11, LX/0XGr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v8, v2, LX/0QTL;->A09:I

    const/16 v2, 0x3f6

    if-ne v8, v2, :cond_c8

    invoke-static {v9, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x81089c00063100L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_c9

    :cond_c8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_cf

    invoke-static {v9, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x81089c00083102L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_cf

    :cond_c9
    iget-object v2, v11, LX/0XGr;->A02:LX/0Nbn;

    invoke-static {v6, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v6

    iget-object v5, v6, LX/0ZNs;->A00:Landroid/view/View;

    const v2, 0x6060394f

    invoke-static {v5, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f080fc5

    invoke-virtual {v6, v2}, LX/0ZNs;->A01(I)V

    iget-object v4, v6, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f133702

    invoke-static {v4, v7, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v2, 0x7f133701

    invoke-static {v7, v6, v2}, LX/0SpT;->A03(Landroidx/fragment/app/Fragment;LX/0ZNs;I)V

    const/16 v2, 0x1d

    invoke-static {v5, v11, v2}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_ca
    iget-object v4, v11, LX/0XGr;->A05:LX/0Nbn;

    const/16 v2, 0x8

    invoke-interface {v4, v2}, LX/0Nbn;->setVisibility(I)V

    goto :goto_3b

    :cond_cb
    move-object v12, v13

    goto/16 :goto_39

    :cond_cc
    iget-object v2, v11, LX/0XGr;->A04:LX/0Nbn;

    invoke-interface {v2, v7}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_3a

    :cond_cd
    iget-object v2, v11, LX/0XGr;->A03:LX/0Nbn;

    invoke-static {v9, v2}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v5

    iget-object v4, v5, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f133706

    invoke-static {v4, v8, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v2, 0x7f080c7c

    invoke-virtual {v5, v2}, LX/0ZNs;->A01(I)V

    iget-object v4, v5, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x788f634

    invoke-static {v4, v7, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v5, LX/0ZNs;->A01:Landroid/view/View;

    const v2, 0x65f72aba

    invoke-static {v4, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v5, LX/0ZNs;->A00:Landroid/view/View;

    const/16 v2, 0x44

    invoke-static {v4, v2, v6, v11}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_38

    :cond_ce
    const/4 v4, 0x0

    goto/16 :goto_37

    :cond_cf
    iget-object v4, v11, LX/0XGr;->A02:LX/0Nbn;

    const/16 v2, 0x8

    invoke-interface {v4, v2}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_1

    :cond_d0
    iget-object v2, v1, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v2, :cond_d7

    invoke-static {v2}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v9

    :goto_3c
    iget-object v8, v1, LX/0SpT;->A0v:Ljava/lang/Integer;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v2, v7, LX/0YIu;->A00:Z

    if-nez v2, :cond_d2

    iget-object v4, v7, LX/0YIu;->A01:LX/02kA;

    const-string v2, "direct_thread_details_impression"

    invoke-virtual {v4, v2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v2, 0x148

    invoke-static {v4, v2}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_d1

    iget-object v4, v5, LX/03ZE;->A00:Ljava/lang/String;

    new-instance v5, LX/0G6t;

    invoke-direct {v5}, LX/01a1;-><init>()V

    const-string v2, "id"

    invoke-virtual {v5, v2, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_d6

    sget-object v4, LX/0iQ7;->A05:LX/0iQ7;

    :goto_3d
    const-string v2, "type"

    invoke-virtual {v5, v4, v2}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-static {v8}, LX/0Xqt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/06ua;->A1t(Ljava/lang/String;)V

    iget-object v2, v7, LX/0YIu;->A03:Ljava/util/Set;

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const-string v2, "setting_type"

    invoke-virtual {v6, v2, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_e2ee"

    invoke-virtual {v6, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Xqs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-virtual {v6, v5, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_d1
    iput-boolean v3, v7, LX/0YIu;->A00:Z

    :cond_d2
    iget-object v4, v1, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v4, :cond_d4

    iget-boolean v0, v1, LX/0SpT;->A0T:Z

    if-nez v0, :cond_d5

    invoke-virtual {v1, v4}, LX/0SpT;->A0I(LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_d5

    const/4 v2, 0x1

    iput-boolean v3, v1, LX/0SpT;->A0T:Z

    :goto_3e
    iget-object v0, v4, LX/0QTL;->A0X:Ljava/lang/String;

    if-nez v0, :cond_d3

    if-eqz v2, :cond_d4

    :cond_d3
    invoke-static {v1}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    :cond_d4
    return-void

    :cond_d5
    const/4 v2, 0x0

    goto :goto_3e

    :cond_d6
    sget-object v4, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_3d

    :cond_d7
    const/4 v9, 0x0

    goto/16 :goto_3c
.end method

.method public static final A06(LX/0SpT;)V
    .locals 12

    iget-object v4, p0, LX/0SpT;->A0F:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_27

    if-eqz v4, :cond_27

    iget-object v0, p0, LX/0SpT;->A0u:Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;

    iget-object v0, v0, Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    invoke-static {p0}, LX/0SpT;->A00(LX/0SpT;)LX/0gh3;

    move-result-object v1

    invoke-static {p0}, LX/0BUB;->A1b(LX/0SpT;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0gh3;->A0B(Z)V

    iget-object v7, p0, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v7, :cond_27

    invoke-virtual {v7}, LX/0QTL;->A08()Z

    move-result v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v10, "headerView"

    const/16 v0, 0x40e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "viewPagerHeader"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0SpT;->A01:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0xb9764fe

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0SpT;->A0x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v7}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0WOt;->A09:LX/0WOt;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0SpT;->A0f:Landroid/widget/LinearLayout;

    if-nez v0, :cond_23

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0WOt;->A0A:LX/0WOt;

    goto :goto_1

    :cond_2
    const v0, -0x3fd9eea3

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0SpT;->A01:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, -0x5bd64e48

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0SpT;->A0f:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0JdH;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01oN;

    iput v2, v0, LX/0JdH;->A00:I

    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    invoke-virtual {v1, v0}, LX/01oN;->A02(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    iget-object v5, p0, LX/0SpT;->A0x:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    iget v7, v7, LX/0QTL;->A09:I

    invoke-static {v7}, LX/04Bq;->A01(I)Z

    move-result v0

    const-string v8, "threadId"

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, p0, LX/0SpT;->A0D:LX/03ZE;

    if-nez v0, :cond_5

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/05rF;->EHb()Z

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_6
    sget-object v0, LX/0WOt;->A07:LX/0WOt;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v0, p0, LX/0SpT;->A0Z:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0WOt;->A0B:LX/0WOt;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v0, p0, LX/0SpT;->A0W:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0WOt;->A06:LX/0WOt;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-nez v11, :cond_a

    sget-object v0, LX/0WOt;->A05:LX/0WOt;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-boolean v0, p0, LX/0SpT;->A0Y:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0WOt;->A08:LX/0WOt;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, p0, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0SpT;->A0D:LX/03ZE;

    if-nez v0, :cond_c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v1, v0}, LX/09c2;->A09(Lcom/instagram/common/session/UserSession;LX/03ZE;)Z

    move-result v1

    iget-boolean v0, p0, LX/0SpT;->A0R:Z

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/01jN;->A0U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/05Hu;->A04(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    sget-object v0, LX/0WOt;->A04:LX/0WOt;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v7, p0, LX/0SpT;->A0e:Landroid/view/View;

    if-nez v7, :cond_f

    const-string v0, "divider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    const/16 v1, 0x8

    :cond_10
    const v0, 0x25e039d3

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WOt;

    invoke-static {v0}, LX/0Y2k;->A00(LX/0WOt;)LX/0WyR;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v0, LX/0Wxh;->A03:LX/0Wxh;

    invoke-static {v1, v0, p0}, LX/0SpT;->A04(LX/0WyR;LX/0Wxh;LX/0SpT;)V

    goto :goto_2

    :cond_12
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x74abff34

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0SpT;->A01:Landroid/view/View;

    if-nez v1, :cond_13

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const v0, 0x36cbed24

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0SpT;->A0f:Landroid/widget/LinearLayout;

    if-nez v0, :cond_22

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {p0}, LX/0BUB;->A1b(LX/0SpT;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0}, LX/0SpT;->A00(LX/0SpT;)LX/0gh3;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0gh3;->A0C(Z)V

    :cond_15
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v1, p0, LX/0SpT;->A0h:Landroid/widget/TextView;

    const-string v7, "tabLayout"

    const-string v6, "sharedLabel"

    if-ne v0, v2, :cond_18

    if-nez v1, :cond_16

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const v0, 0x4c24229e    # 4.3027064E7f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0SpT;->A03:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_17

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    const v0, -0xef88e57

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0SpT;->A0h:Landroid/widget/TextView;

    if-nez v1, :cond_1b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    if-nez v1, :cond_19

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    const v0, -0x2d21de68

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0SpT;->A03:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_1a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const v0, -0x1f2fbdde

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_3

    :cond_1b
    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WOt;

    iget v0, v0, LX/0WOt;->A00:I

    invoke-static {v1, p0, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :goto_3
    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getAdapter()LX/00gs;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/00gs;->notifyDataSetChanged()V

    :cond_1c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v4, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_27

    iget-object v4, p0, LX/0SpT;->A03:Lcom/google/android/material/tabs/TabLayout;

    if-nez v4, :cond_1d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    new-instance v3, LX/0E66;

    invoke-direct {v3, p0, v2}, LX/0E66;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v1

    iget-object v0, p0, LX/0SpT;->A03:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_1e

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v3, v1, v0}, LX/0GPd;->A00(Lcom/google/android/material/tabs/TabLayout;LX/0aBD;II)V

    iget-object v0, p0, LX/0SpT;->A03:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_1f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_27

    iget-object v0, p0, LX/0SpT;->A03:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_20

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0AI9;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WOt;

    iget v0, v0, LX/0WOt;->A00:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AI9;->A06:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/0AI9;->A04:LX/0AIE;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0AIE;->A05()V

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0JdH;

    invoke-static {p0}, LX/0BUB;->A1b(LX/0SpT;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x5

    iput v0, v1, LX/0JdH;->A00:I

    goto :goto_5

    :cond_23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0JdH;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01oN;

    iput v2, v0, LX/0JdH;->A00:I

    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    invoke-virtual {v1, v0}, LX/01oN;->A02(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getAdapter()LX/00gs;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/00gs;->notifyDataSetChanged()V

    :cond_24
    invoke-static {p0}, LX/0BUB;->A1b(LX/0SpT;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x1b88ec0a

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_5
    invoke-static {p0}, LX/0SpT;->A00(LX/0SpT;)LX/0gh3;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0gh3;->A0C(Z)V

    return-void

    :cond_25
    const v0, -0x4247fbf7

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_26
    iput v3, v1, LX/0JdH;->A00:I

    :cond_27
    return-void
.end method

.method public static final A07(LX/0SpT;Z)V
    .locals 21

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v7, v4, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v7, :cond_b

    iget-object v0, v4, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, v4, LX/0SpT;->A0D:LX/03ZE;

    const-string v12, "threadId"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v15

    if-eqz v15, :cond_b

    invoke-virtual {v11}, LX/05rF;->Dgr()LX/03m2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    const v1, 0x1d8a85e

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0RV5;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x541ee4b0

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    iget-object v0, v4, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v0, v4, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v0}, LX/09c2;->A0A(LX/0QTL;Ljava/lang/String;)Z

    move-result v20

    iget-object v2, v15, LX/0gUk;->A0C:Ljava/lang/String;

    if-nez v2, :cond_7

    iget-object v0, v4, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Mho;->A00:LX/0Mho;

    const-class v0, LX/0KtU;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KtU;

    iget-object v0, v4, LX/0SpT;->A0D:LX/03ZE;

    if-nez v0, :cond_6

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0RV4;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_2
    invoke-interface {v10, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v1, v1, LX/0KtU;->A00:Landroid/util/LruCache;

    const v0, 0xae47b21

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_7
    :goto_3
    iget-object v1, v15, LX/0gUk;->A09:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v6

    :cond_8
    iget-object v0, v4, LX/0SpT;->A0D:LX/03ZE;

    if-nez v0, :cond_a

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v11}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v16

    invoke-virtual {v11}, LX/05rF;->DgF()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v14

    invoke-virtual {v11}, LX/05rF;->EHe()Z

    move-result p0

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v22}, LX/0SZF;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0gUk;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0SZY;

    move-result-object v1

    iget-object v0, v4, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_b
    return-void
.end method

.method public static final A08(LX/0SpT;Z)V
    .locals 55

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v1, :cond_39

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v14

    if-eqz v14, :cond_39

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v25

    if-eqz v25, :cond_39

    iget-object v2, v0, LX/0SpT;->A0A:LX/0IAQ;

    if-eqz v2, :cond_39

    iget-object v0, v0, LX/0SpT;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idr;

    const/4 v11, 0x0

    const/16 v17, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v10, 0x303

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v37, 0x7f132f0f

    sget-object v31, LX/0WyK;->A0E:LX/0WyK;

    sget-object v29, LX/0WyR;->A0Z:LX/0WyR;

    const/16 v18, 0xd

    new-instance v7, LX/0AMY;

    move/from16 v3, v18

    invoke-direct {v7, v1, v0, v3}, LX/0AMY;-><init>(LX/0QTL;LX/0idr;I)V

    const/16 v26, 0x4

    new-instance v6, LX/0qhj;

    move/from16 v3, v26

    invoke-direct {v6, v14, v1, v0, v3}, LX/0qhj;-><init>(Landroid/content/Context;LX/0QTL;LX/0idr;I)V

    const/4 v8, 0x6

    new-instance v4, LX/0qmP;

    invoke-direct {v4, v8, v0, v14, v1}, LX/0qmP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x0

    const/16 v41, 0x0

    const v38, 0x7f0811f3

    move-object/from16 v54, v28

    new-instance v3, LX/0WKw;

    move-object/from16 v27, v3

    move-object/from16 v30, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v4

    move/from16 v39, v17

    move/from16 v40, v11

    invoke-direct/range {v27 .. v40}, LX/0WKw;-><init>(Landroid/graphics/ColorFilter;LX/0WyR;LX/0D3f;LX/0WyK;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v44, LX/0WyK;->A02:LX/0WyK;

    sget-object v42, LX/0WyR;->A03:LX/0WyR;

    const/16 v27, 0xe

    new-instance v6, LX/0AMY;

    move/from16 v3, v27

    invoke-direct {v6, v1, v0, v3}, LX/0AMY;-><init>(LX/0QTL;LX/0idr;I)V

    const/16 v3, 0xf

    new-instance v4, LX/0AMY;

    invoke-direct {v4, v2, v0, v3}, LX/0AMY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v50, 0x7f1304c8

    const v51, 0x7f081451

    const/16 v9, 0x190

    new-instance v3, LX/0T47;

    invoke-direct {v3, v9}, LX/0T47;-><init>(I)V

    new-instance v2, LX/0WKw;

    move-object/from16 v40, v2

    move-object/from16 v43, v41

    move-object/from16 v45, v41

    move-object/from16 v46, v41

    move-object/from16 v47, v6

    move-object/from16 v48, v4

    move-object/from16 v49, v3

    move/from16 v52, v17

    move/from16 v53, v11

    invoke-direct/range {v40 .. v53}, LX/0WKw;-><init>(Landroid/graphics/ColorFilter;LX/0WyR;LX/0D3f;LX/0WyK;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0idr;->A05:LX/0SpT;

    invoke-virtual {v1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EHr;

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v3, v11}, LX/07Iu;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v2

    const v45, 0x7f1356e2

    if-nez v2, :cond_1

    :cond_0
    const v45, 0x7f136ed3

    :cond_1
    iget v2, v1, LX/0QTL;->A09:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04Bq;->A0E(Ljava/lang/Integer;)Z

    move-result v2

    const v46, 0x7f081469

    if-eqz v2, :cond_2

    const v46, 0x7f081440

    :cond_2
    sget-object v39, LX/0WyK;->A0A:LX/0WyK;

    new-instance v6, LX/0qas;

    move/from16 v2, v27

    invoke-direct {v6, v0, v2}, LX/0qas;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v4, LX/0ldz;

    invoke-direct {v4, v0, v1, v2}, LX/0ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0T47;

    invoke-direct {v3, v9}, LX/0T47;-><init>(I)V

    new-instance v2, LX/0WKw;

    move-object/from16 v35, v2

    move-object/from16 v36, v41

    move-object/from16 v37, v41

    move-object/from16 v38, v41

    move-object/from16 v40, v41

    move-object/from16 v42, v6

    move-object/from16 v43, v4

    move-object/from16 v44, v3

    move/from16 v47, v17

    move/from16 v48, v11

    invoke-direct/range {v35 .. v48}, LX/0WKw;-><init>(Landroid/graphics/ColorFilter;LX/0WyR;LX/0D3f;LX/0WyK;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v44, LX/0WyK;->A08:LX/0WyK;

    sget-object v42, LX/0WyR;->A0N:LX/0WyR;

    const/16 v2, 0x10

    new-instance v6, LX/0AMY;

    invoke-direct {v6, v1, v0, v2}, LX/0AMY;-><init>(LX/0QTL;LX/0idr;I)V

    const/16 v2, 0x2d

    new-instance v4, LX/0RsO;

    invoke-direct {v4, v0, v2}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    const v50, 0x7f132f43

    const v51, 0x7f08147e

    new-instance v3, LX/0T47;

    invoke-direct {v3, v9}, LX/0T47;-><init>(I)V

    new-instance v2, LX/0WKw;

    move-object/from16 v40, v2

    move-object/from16 v43, v41

    move-object/from16 v45, v41

    move-object/from16 v46, v41

    move-object/from16 v47, v6

    move-object/from16 v48, v4

    move-object/from16 v49, v3

    invoke-direct/range {v40 .. v53}, LX/0WKw;-><init>(Landroid/graphics/ColorFilter;LX/0WyR;LX/0D3f;LX/0WyK;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0qas;

    move/from16 v2, v18

    invoke-direct {v3, v0, v2}, LX/0qas;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x3

    new-instance v4, LX/0Wgh;

    move/from16 v2, v24

    invoke-direct {v4, v1, v0, v2}, LX/0Wgh;-><init>(LX/0QTL;LX/0idr;I)V

    const/16 v2, 0x15

    new-instance v6, LX/0U2p;

    invoke-direct {v6, v1, v0, v2}, LX/0U2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v45, 0x7f138225

    const v46, 0x7f080f0f

    new-instance v2, LX/0WKw;

    move-object/from16 v35, v2

    move-object/from16 v39, v41

    move-object/from16 v40, v41

    move-object/from16 v42, v3

    move-object/from16 v43, v4

    move-object/from16 v44, v6

    move/from16 v47, v11

    move/from16 v48, v11

    invoke-direct/range {v35 .. v48}, LX/0WKw;-><init>(Landroid/graphics/ColorFilter;LX/0WyR;LX/0D3f;LX/0WyK;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    new-instance v6, LX/0AMY;

    invoke-direct {v6, v1, v0, v2}, LX/0AMY;-><init>(LX/0QTL;LX/0idr;I)V

    const/16 v2, 0xb

    new-instance v4, LX/0AMY;

    invoke-direct {v4, v1, v0, v2}, LX/0AMY;-><init>(LX/0QTL;LX/0idr;I)V

    sget-object v44, LX/0WyK;->A0D:LX/0WyK;

    sget-object v42, LX/0WyR;->A0S:LX/0WyR;

    const v50, 0x7f137d6b

    const v51, 0x7f081313

    new-instance v3, LX/0T47;

    invoke-direct {v3, v9}, LX/0T47;-><init>(I)V

    new-instance v2, LX/0WKw;

    move-object/from16 v40, v2

    move-object/from16 v43, v41

    move-object/from16 v45, v41

    move-object/from16 v46, v41

    move-object/from16 v47, v6

    move-object/from16 v48, v4

    move-object/from16 v49, v3

    move/from16 v52, v11

    invoke-direct/range {v40 .. v53}, LX/0WKw;-><init>(Landroid/graphics/ColorFilter;LX/0WyR;LX/0D3f;LX/0WyK;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v23

    if-nez v23, :cond_3

    invoke-virtual {v1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v17

    if-ne v3, v2, :cond_3

    iget-object v2, v0, LX/0idr;->A05:LX/0SpT;

    iget-object v2, v2, LX/0SpT;->A0B:LX/0QTL;

    invoke-static {v2}, LX/0ZxD;->A01(LX/0QTL;)Z

    move-result v2

    const/16 v22, 0x2

    if-eqz v2, :cond_4

    :cond_3
    const/16 v22, 0x3

    :cond_4
    iget-object v10, v0, LX/0idr;->A05:LX/0SpT;

    invoke-virtual {v10, v1}, LX/0SpT;->A0I(LX/0QTL;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v22, 0x1

    :cond_5
    iget-boolean v2, v1, LX/0QTL;->A15:Z

    if-nez v2, :cond_6

    iget-boolean v2, v1, LX/0QTL;->A19:Z

    if-nez v2, :cond_6

    iget-boolean v2, v1, LX/0QTL;->A11:Z

    const v39, 0x7f132f31

    const v40, 0x7f080c92

    if-eqz v2, :cond_7

    :cond_6
    const v39, 0x7f132f5d

    const v40, 0x7f080c8f

    :cond_7
    invoke-virtual {v10, v1}, LX/0SpT;->A0I(LX/0QTL;)Z

    move-result v41

    const/16 v2, 0x17

    new-instance v6, LX/0W4w;

    invoke-direct {v6, v1, v0, v2}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0Wgh;

    move/from16 v2, v26

    invoke-direct {v4, v1, v0, v2}, LX/0Wgh;-><init>(LX/0QTL;LX/0idr;I)V

    const/16 v2, 0x31

    new-instance v3, LX/0US8;

    invoke-direct {v3, v0, v2}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    sget-object v33, LX/0WyK;->A06:LX/0WyK;

    sget-object v31, LX/0WyR;->A0K:LX/0WyR;

    new-instance v2, LX/0WKw;

    move-object/from16 v29, v2

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v6

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move/from16 v42, v11

    invoke-direct/range {v29 .. v42}, LX/0WKw;-><init>(Landroid/graphics/ColorFilter;LX/0WyR;LX/0D3f;LX/0WyK;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v7}, LX/07Do;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const v39, 0x7f132f26

    if-eqz v2, :cond_8

    const v39, 0x7f132f27

    :cond_8
    const/16 v2, 0x1a

    new-instance v4, LX/0W4w;

    invoke-direct {v4, v1, v0, v2}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0qhj;

    invoke-direct {v3, v14, v1, v0, v8}, LX/0qhj;-><init>(Landroid/content/Context;LX/0QTL;LX/0idr;I)V

    sget-object v33, LX/0WyK;->A04:LX/0WyK;

    sget-object v32, LX/0D3f;->A0A:LX/0D3f;

    const v40, 0x7f080f8b

    new-instance v2, LX/0T47;

    invoke-direct {v2, v9}, LX/0T47;-><init>(I)V

    new-instance v12, LX/0WKw;

    move-object/from16 v29, v12

    move-object/from16 v31, v28

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move/from16 v41, v11

    invoke-direct/range {v29 .. v42}, LX/0WKw;-><init>(Landroid/graphics/ColorFilter;LX/0WyR;LX/0D3f;LX/0WyK;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v2}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v42

    const/16 v2, 0x1b

    new-instance v3, LX/0W4w;

    invoke-direct {v3, v1, v0, v2}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v30, 0x29

    new-instance v37, LX/0UYF;

    move-object/from16 v29, v37

    move-object/from16 v31, v25

    move-object/from16 v32, v14

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move/from16 v35, v42

    invoke-direct/range {v29 .. v35}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v33, LX/0WyK;->A05:LX/0WyK;

    sget-object v31, LX/0WyR;->A0J:LX/0WyR;

    sget-object v32, LX/0D3f;->A0D:LX/0D3f;

    const v39, 0x7f13327e

    const v40, 0x7f080f81

    new-instance v2, LX/0T47;

    invoke-direct {v2, v9}, LX/0T47;-><init>(I)V

    new-instance v21, LX/0WKw;

    move-object/from16 v29, v21

    move-object/from16 v30, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v3

    move-object/from16 v38, v2

    invoke-direct/range {v29 .. v42}, LX/0WKw;-><init>(Landroid/graphics/ColorFilter;LX/0WyR;LX/0D3f;LX/0WyK;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    if-eqz v23, :cond_9

    invoke-static {v7, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810ace00003d98L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-gtz v2, :cond_a

    :cond_9
    const/4 v4, 0x0

    if-eqz v23, :cond_b

    :cond_a
    invoke-static {v7, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810ace00023d9aL

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v20, 0x1

    if-gtz v2, :cond_c

    :cond_b
    const/16 v20, 0x0

    :cond_c
    invoke-virtual {v1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EHr;

    iget-object v2, v0, LX/0idr;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    move-object/from16 v43, v2

    invoke-static {v7, v2, v1, v3}, LX/0Qjv;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0QTL;LX/0EHr;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, LX/0QTL;->A08()Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_e

    :cond_d
    const/4 v8, 0x0

    :cond_e
    move-object/from16 v2, v43

    invoke-static {v7, v2, v1}, LX/0Qjv;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0QTL;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, LX/0QTL;->A08()Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_10

    :cond_f
    const/4 v6, 0x0

    :cond_10
    iget-object v2, v0, LX/0idr;->A05:LX/0SpT;

    iget-object v3, v2, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v3, :cond_16

    sget-object v2, LX/05WK;->A00:LX/05WK;

    invoke-virtual {v2, v7, v3}, LX/05WK;->A08(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v7, v3}, LX/0Qhs;->A02(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v2

    if-eqz v2, :cond_16

    :goto_0
    const/16 v19, 0x1

    :goto_1
    if-eqz v23, :cond_11

    sget-object v3, LX/0QTL;->A1D:Ljava/util/List;

    invoke-virtual {v1}, LX/0QTL;->A01()LX/0FpO;

    move-result-object v2

    invoke-static {v3, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v2, 0x810dc100004e33L

    invoke-static {v13, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v15, 0x1

    if-nez v2, :cond_14

    :cond_11
    const/4 v15, 0x0

    if-eqz v20, :cond_12

    if-nez v8, :cond_15

    :cond_12
    if-eqz v4, :cond_13

    if-nez v6, :cond_15

    :cond_13
    if-nez v19, :cond_15

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v21

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_2
    invoke-virtual {v1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v13, v2}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_15
    move-object/from16 v2, v21

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_16
    move-object/from16 v2, v43

    invoke-static {v7, v2, v1}, LX/0Qjv;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0QTL;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1}, LX/0QTL;->A08()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_0

    :cond_17
    const/16 v19, 0x0

    goto :goto_1

    :cond_18
    iget-object v12, v10, LX/0SpT;->A0P:Ljava/lang/String;

    if-eqz v12, :cond_19

    instance-of v2, v13, Ljava/util/Collection;

    if-eqz v2, :cond_27

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    :cond_19
    move-object/from16 v12, v28

    :goto_4
    iput-object v12, v10, LX/0SpT;->A0P:Ljava/lang/String;

    invoke-static {v13}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    if-eqz v3, :cond_26

    if-nez v23, :cond_1b

    iget-object v13, v3, LX/02gl;->A08:LX/02fj;

    iget-object v2, v13, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v2, :cond_25

    invoke-interface {v2}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BgY()LX/05rG;

    move-result-object v10

    :goto_5
    sget-object v2, LX/05rG;->A03:LX/05rG;

    if-ne v10, v2, :cond_1a

    iget-object v2, v13, LX/02fj;->A6n:Ljava/lang/String;

    if-eqz v2, :cond_1a

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v13, v13, LX/02fj;->A6n:Ljava/lang/String;

    if-eqz v13, :cond_1a

    const/16 v2, 0xc

    new-instance v12, LX/0AMY;

    invoke-direct {v12, v1, v0, v2}, LX/0AMY;-><init>(LX/0QTL;LX/0idr;I)V

    const/4 v2, 0x7

    new-instance v10, LX/0awP;

    invoke-direct {v10, v3, v0, v13, v2}, LX/0awP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v32, LX/0D3f;->A0K:LX/0D3f;

    const v39, 0x7f132f4e

    const v40, 0x7f081471

    new-instance v3, LX/0T47;

    invoke-direct {v3, v9}, LX/0T47;-><init>(I)V

    new-instance v2, LX/0WKw;

    move-object/from16 v29, v2

    move-object/from16 v31, v28

    move-object/from16 v33, v28

    move-object/from16 v36, v12

    move-object/from16 v37, v10

    move-object/from16 v38, v3

    move/from16 v42, v11

    invoke-direct/range {v29 .. v42}, LX/0WKw;-><init>(Landroid/graphics/ColorFilter;LX/0WyR;LX/0D3f;LX/0WyK;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_6
    invoke-virtual {v1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v17

    if-eq v3, v2, :cond_1c

    :cond_1b
    if-eqz v20, :cond_1f

    :cond_1c
    invoke-virtual {v1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EHr;

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v20, :cond_1d

    iget-object v2, v3, LX/0EHr;->A01:LX/02gl;

    invoke-static {v2}, LX/05x6;->A02(LX/02gl;)Z

    move-result v2

    const v38, 0x7f1396b9

    if-nez v2, :cond_1e

    :cond_1d
    const v38, 0x7f1379d0

    :cond_1e
    invoke-static {v14}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v2, 0x75

    new-instance v10, LX/0SUw;

    invoke-direct {v10, v2, v0, v8}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    new-instance v8, LX/0Wgf;

    move/from16 v12, v17

    move-object/from16 v2, v25

    invoke-direct {v8, v12, v2, v3, v0}, LX/0Wgf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v32, LX/0WyK;->A0C:LX/0WyK;

    sget-object v31, LX/0D3f;->A0N:LX/0D3f;

    const v39, 0x7f0812ce

    new-instance v3, LX/0T47;

    invoke-direct {v3, v9}, LX/0T47;-><init>(I)V

    new-instance v2, LX/0WKw;

    move-object/from16 v28, v2

    move-object/from16 v29, v54

    move-object/from16 v35, v10

    move-object/from16 v36, v8

    move-object/from16 v37, v3

    move/from16 v40, v11

    invoke-direct/range {v28 .. v41}, LX/0WKw;-><init>(Landroid/graphics/ColorFilter;LX/0WyR;LX/0D3f;LX/0WyK;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-nez v23, :cond_20

    invoke-virtual {v1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v17

    if-eq v3, v2, :cond_21

    :cond_20
    if-eqz v4, :cond_22

    :cond_21
    invoke-virtual {v1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EHr;

    invoke-static {v7}, LX/06mb;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v41

    invoke-static {v3, v4}, LX/0QhE;->A00(LX/0EHr;Z)I

    move-result v38

    new-instance v2, LX/0S51;

    move/from16 v4, v18

    invoke-direct {v2, v0, v4, v6, v15}, LX/0S51;-><init>(Ljava/lang/Object;IZZ)V

    const/16 v29, 0x28

    new-instance v36, LX/0UYF;

    move-object/from16 v28, v36

    move-object/from16 v30, v25

    move-object/from16 v31, v14

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move/from16 v34, v41

    invoke-direct/range {v28 .. v34}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v32, LX/0WyK;->A03:LX/0WyK;

    sget-object v31, LX/0D3f;->A04:LX/0D3f;

    const v39, 0x7f080e3a

    new-instance v4, LX/0T47;

    invoke-direct {v4, v9}, LX/0T47;-><init>(I)V

    new-instance v3, LX/0WKw;

    move-object/from16 v28, v3

    move-object/from16 v29, v54

    move-object/from16 v30, v54

    move-object/from16 v33, v54

    move-object/from16 v34, v54

    move-object/from16 v35, v2

    move-object/from16 v37, v4

    move/from16 v40, v11

    invoke-direct/range {v28 .. v41}, LX/0WKw;-><init>(Landroid/graphics/ColorFilter;LX/0WyR;LX/0D3f;LX/0WyK;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810e8800045166L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v32, 0x0

    const/16 v28, 0x0

    const/16 v33, 0x0

    :goto_7
    new-instance v6, LX/0S51;

    move/from16 v3, v27

    move/from16 v2, v19

    invoke-direct {v6, v0, v3, v2, v15}, LX/0S51;-><init>(Ljava/lang/Object;IZZ)V

    new-instance v4, LX/0coK;

    move/from16 v3, v26

    move-object/from16 v2, v25

    invoke-direct {v4, v3, v2, v1, v0}, LX/0coK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v31, LX/0WyK;->A0B:LX/0WyK;

    sget-object v30, LX/0D3f;->A0L:LX/0D3f;

    const v37, 0x7f13792a

    const v38, 0x7f0812bf

    new-instance v3, LX/0T47;

    invoke-direct {v3, v9}, LX/0T47;-><init>(I)V

    new-instance v2, LX/0WKw;

    move-object/from16 v27, v2

    move-object/from16 v29, v54

    move-object/from16 v34, v6

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move/from16 v39, v11

    move/from16 v40, v11

    invoke-direct/range {v27 .. v40}, LX/0WKw;-><init>(Landroid/graphics/ColorFilter;LX/0WyR;LX/0D3f;LX/0WyK;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_23

    move-object/from16 v2, v21

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    const/16 v2, 0x38

    invoke-static {v0, v2}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v32

    const/4 v2, 0x2

    new-instance v6, LX/0Wgf;

    invoke-direct {v6, v2, v14, v1, v0}, LX/0Wgf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v28, LX/0D3f;->A0M:LX/0D3f;

    const v35, 0x7f132ef3

    const v36, 0x7f080e60

    new-instance v4, LX/0T47;

    invoke-direct {v4, v9}, LX/0T47;-><init>(I)V

    new-instance v3, LX/0WKw;

    move-object/from16 v25, v3

    move-object/from16 v26, v54

    move-object/from16 v27, v54

    move-object/from16 v30, v54

    move-object/from16 v31, v54

    move-object/from16 v33, v6

    move-object/from16 v34, v4

    move/from16 v37, v11

    move/from16 v38, v11

    invoke-direct/range {v25 .. v38}, LX/0WKw;-><init>(Landroid/graphics/ColorFilter;LX/0WyR;LX/0D3f;LX/0WyK;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, -0x4

    new-instance v6, LX/04VD;

    move-object/from16 v4, v43

    move-object/from16 v3, v54

    invoke-direct {v6, v7, v4, v3, v8}, LX/04VD;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0VUU;I)V

    const/16 v3, 0x18

    new-instance v6, LX/0W4w;

    invoke-direct {v6, v1, v0, v3}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0Wgf;

    move/from16 v3, v24

    invoke-direct {v4, v3, v14, v1, v0}, LX/0Wgf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v26, LX/0D3f;->A09:LX/0D3f;

    const v33, 0x7f133048

    const v34, 0x7f080e67

    new-instance v7, LX/0T47;

    invoke-direct {v7, v9}, LX/0T47;-><init>(I)V

    new-instance v3, LX/0WKw;

    move-object/from16 v23, v3

    move-object/from16 v24, v54

    move-object/from16 v25, v54

    move-object/from16 v28, v54

    move-object/from16 v30, v6

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    move/from16 v35, v11

    move/from16 v36, v11

    invoke-direct/range {v23 .. v36}, LX/0WKw;-><init>(Landroid/graphics/ColorFilter;LX/0WyR;LX/0D3f;LX/0WyK;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v4

    const v3, 0x7f040805

    invoke-static {v14, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v24

    invoke-static {v14}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v3

    sget-object v26, LX/0D3f;->A08:LX/0D3f;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v3, 0x19

    new-instance v4, LX/0W4w;

    invoke-direct {v4, v1, v0, v3}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x5

    new-instance v3, LX/0qhj;

    invoke-direct {v3, v14, v1, v0, v6}, LX/0qhj;-><init>(Landroid/content/Context;LX/0QTL;LX/0idr;I)V

    const v33, 0x7f1326fc

    const v34, 0x7f080ef4

    new-instance v6, LX/0T47;

    invoke-direct {v6, v9}, LX/0T47;-><init>(I)V

    new-instance v0, LX/0WKw;

    move-object/from16 v23, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v6

    invoke-direct/range {v23 .. v36}, LX/0WKw;-><init>(Landroid/graphics/ColorFilter;LX/0WyR;LX/0D3f;LX/0WyK;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v0, p0

    iput-object v6, v0, LX/0SpT;->A0Q:Ljava/util/List;

    if-eqz p1, :cond_39

    iget-object v0, v0, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0SpT;->A0g:Landroid/widget/LinearLayout;

    if-nez v4, :cond_2a

    const-string v0, "shortcutsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v14}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const v2, 0x7f040805

    invoke-static {v14, v2}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v28

    invoke-static {v14}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    goto/16 :goto_7

    :cond_25
    move-object/from16 v10, v28

    goto/16 :goto_5

    :cond_26
    if-nez v23, :cond_1b

    goto/16 :goto_6

    :cond_27
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_28
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static/range {v16 .. v16}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v3

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v2, v3, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v2, :cond_29

    invoke-interface {v2}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BgY()LX/05rG;

    move-result-object v3

    :goto_8
    sget-object v2, LX/05rG;->A03:LX/05rG;

    if-ne v3, v2, :cond_28

    goto/16 :goto_4

    :cond_29
    move-object/from16 v3, v28

    goto :goto_8

    :cond_2a
    iget-object v0, v0, LX/0SpT;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YIu;

    const/16 v8, 0x2c

    new-instance v3, LX/0RsO;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v8}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x30

    new-instance v8, LX/0US8;

    invoke-direct {v8, v0, v9}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x7

    new-instance v9, LX/0lfv;

    invoke-direct {v9, v1, v0, v10}, LX/0lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0SpT;->A0I(LX/0QTL;)Z

    move-result v16

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WKw;

    iget-object v0, v0, LX/0WKw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2c
    new-instance v1, LX/0cd6;

    move/from16 v0, v18

    invoke-direct {v1, v0}, LX/0cd6;-><init>(I)V

    invoke-static {v12, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_a
    if-ge v6, v14, :cond_2e

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WKw;

    iget-boolean v0, v0, LX/0WKw;->A0C:Z

    if-eqz v0, :cond_2d

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_2d
    add-int/lit8 v0, v15, -0x1

    if-ne v1, v0, :cond_37

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    move/from16 v0, v17

    if-le v1, v0, :cond_36

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v13, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v13

    const v6, 0x7f1358ff

    const v0, 0x7f08119a    # 1.808664E38f

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0WKr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0WKr;->A01:I

    iput v0, v1, LX/0WKr;->A00:I

    iput-object v13, v1, LX/0WKr;->A02:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2f
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0X2m;

    instance-of v0, v13, LX/0WKw;

    if-eqz v0, :cond_34

    check-cast v13, LX/0WKw;

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e04c6

    invoke-static {v1, v4, v0, v11}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b3c19

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f0b3c1a

    invoke-static {v6, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v12

    if-eqz v16, :cond_30

    invoke-static {v6}, LX/0mb7;->A00(Landroid/view/View;)V

    :cond_30
    invoke-static {v6}, LX/0222;->A1G(Landroid/view/View;)V

    iget v14, v13, LX/0WKw;->A01:I

    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7744bc31

    invoke-static {v6, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x2e

    invoke-static {v6, v13, v0}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v10, v12, v14}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v12}, LX/0mb7;->A01(Lcom/instagram/common/ui/base/IgTextView;)V

    iget-object v0, v13, LX/0WKw;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_31
    iget v0, v13, LX/0WKw;->A00:I

    invoke-static {v10, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v0, v13, LX/0WKw;->A02:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_32

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_32
    iget-boolean v0, v13, LX/0WKw;->A0B:Z

    invoke-static {v0}, LX/0339;->A00(I)F

    move-result v1

    const v0, -0x429ce22

    invoke-static {v6, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v13, LX/0WKw;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, LX/0WKw;->A05:LX/0WyK;

    if-eqz v1, :cond_33

    iget-object v0, v7, LX/0YIu;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_33
    iget-object v0, v13, LX/0WKw;->A03:LX/0WyR;

    if-eqz v0, :cond_2f

    :goto_e
    invoke-virtual {v8, v0}, LX/0US8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_34
    instance-of v0, v13, LX/0WKr;

    if-eqz v0, :cond_38

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v13, LX/0WKr;

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e04c6

    invoke-static {v1, v4, v0, v11}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    new-instance v1, LX/0XEq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XEq;->A00:Landroid/view/View;

    const v0, 0x7f0b3c19

    invoke-static {v6, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0XEq;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3c1a

    invoke-static {v6, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0XEq;->A01:Lcom/instagram/common/ui/base/IgTextView;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v16, :cond_35

    iget-object v0, v1, LX/0XEq;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0mb7;->A00(Landroid/view/View;)V

    :cond_35
    iget-object v12, v1, LX/0XEq;->A00:Landroid/view/View;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v12, v6}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget v14, v13, LX/0WKr;->A01:I

    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, -0x7be56c0a

    invoke-static {v12, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v1, LX/0XEq;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v10, v0, v14}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v0}, LX/0mb7;->A01(Lcom/instagram/common/ui/base/IgTextView;)V

    new-instance v0, LX/0WRA;

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v17, v0

    move/from16 v18, v2

    invoke-direct/range {v17 .. v24}, LX/0WRA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v1, LX/0XEq;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v0, v13, LX/0WKr;->A00:I

    invoke-static {v10, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {v12, v6}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, LX/0WyR;->A0M:LX/0WyR;

    goto :goto_e

    :cond_36
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_c

    :cond_37
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_b

    :cond_38
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_39
    return-void
.end method

.method public static A09(LX/0ZNs;I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0ZNs;->A01(I)V

    const/16 p0, 0x271

    invoke-static {p0}, LX/01qi;->A01(I)Ljava/lang/Object;

    return-void
.end method

.method public static final A0A(LX/0SpT;)Z
    .locals 7

    iget-object v6, p0, LX/0SpT;->A0B:LX/0QTL;

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    sget-object v4, LX/0a1g;->A00:LX/0a1g;

    iget-object v0, p0, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0SpT;->A0D:LX/03ZE;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0SpT;->A0N:LX/0WGo;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v4, v3, v6, v2, v1}, LX/0a1g;->A01(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/03ZE;LX/0WGo;)LX/0WGo;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0SpT;->A0N:LX/0WGo;

    const/4 v5, 0x1

    :cond_2
    return v5
.end method


# virtual methods
.method public final A0B()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()LX/0M7R;
    .locals 1

    iget-object v0, p0, LX/0SpT;->A06:LX/0M7R;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "clientInfra"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0D()LX/01OI;
    .locals 1

    iget-object v0, p0, LX/0SpT;->A0M:LX/01OI;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "restrictController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0E(LX/0WyR;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "direct_thread_details_click_action"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v0, "action"

    invoke-interface {v3, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SpT;->A0B:LX/0QTL;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "thread_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_e2ee"

    invoke-interface {v3, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string v0, "audio_asset_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const/16 v0, 0x30

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public final A0F()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0DJt;->A0U()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0SpT;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A0G()Z
    .locals 8

    iget-object v0, p0, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, p0, LX/0SpT;->A0D:LX/03ZE;

    if-nez v6, :cond_0

    invoke-static {}, LX/0222;->A0z()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0SpT;->A0B:LX/0QTL;

    iget-object v4, p0, LX/0SpT;->A0A:LX/0IAQ;

    iget-object v3, p0, LX/0SpT;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v3, :cond_1

    const-string v0, "threadCapabilities"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, LX/0SpT;->A0c:Z

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v5, :cond_3

    invoke-static {v7, v6}, LX/09c2;->A09(Lcom/instagram/common/session/UserSession;LX/03ZE;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v0}, LX/09c2;->A0A(LX/0QTL;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0cq0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz v4, :cond_3

    iget v1, v5, LX/0QTL;->A09:I

    const/16 v0, 0x47

    if-eq v1, v0, :cond_3

    invoke-static {v7, v3, v4, v2}, LX/0geb;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0IAQ;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A0H(LX/0QTL;)Z
    .locals 5

    iget-object v0, p0, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p1}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v3

    invoke-virtual {p1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/07HN;->A00:LX/07HN;

    invoke-static {v4, v2, v0, v3}, LX/07Cp;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0
.end method

.method public final A0I(LX/0QTL;)Z
    .locals 3

    iget-object v0, p0, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0SpT;->A0D:LX/03ZE;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v0

    invoke-static {v2, p1, v1, v0}, LX/0ZxD;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/03ZE;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ASc()V
    .locals 1

    iget-object v0, p0, LX/0SpT;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XSy;

    invoke-virtual {v0}, LX/0XSy;->A03()V

    return-void
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0SpT;->A0d:Z

    iput-boolean v0, p1, LX/01sB;->A0I:Z

    const/4 v5, 0x0

    iput-boolean v4, p0, LX/0SpT;->A0d:Z

    invoke-virtual {p1}, LX/01sB;->A1K()V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-static {p0}, LX/0SpT;->A00(LX/0SpT;)LX/0gh3;

    move-result-object v0

    iget-object v2, v0, LX/0gh3;->A0L:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0gh3;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0gh3;->A0J:LX/03ZE;

    invoke-static {v1, v0}, LX/09c2;->A02(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/0gUk;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/01jN;->A0W(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v3, p0, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v3, :cond_5

    invoke-virtual {p0, v3}, LX/0SpT;->A0I(LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p1, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81142400867111L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    iget-object v0, p0, LX/0SpT;->A1A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f08131a

    iput v0, v2, LX/0TTE;->A07:I

    const v0, 0x7f132f07

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x2b

    new-instance v0, LX/0aPh;

    invoke-direct {v0, p0, v1}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v1

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0SpT;->A1A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/0WyR;->A0T:LX/0WyR;

    sget-object v2, LX/0Wxh;->A05:LX/0Wxh;

    invoke-static {v0, v2, p0}, LX/0SpT;->A04(LX/0WyR;LX/0Wxh;LX/0SpT;)V

    iget-object v0, p0, LX/0SpT;->A0B:LX/0QTL;

    invoke-static {v0}, LX/0ZxD;->A01(LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0BUB;->A1b(LX/0SpT;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f081313

    iput v0, v1, LX/0TTE;->A07:I

    const v0, 0x7f137d6b

    iput v0, v1, LX/0TTE;->A06:I

    new-instance v0, LX/0gn8;

    invoke-direct {v0, v3, p0, v4}, LX/0gn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v1

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0SpT;->A1A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/0WyR;->A0S:LX/0WyR;

    invoke-static {v0, v2, p0}, LX/0SpT;->A04(LX/0WyR;LX/0Wxh;LX/0SpT;)V

    :cond_5
    return-void
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final AjM()V
    .locals 0

    invoke-static {p0}, LX/0SpT;->A05(LX/0SpT;)V

    return-void
.end method

.method public final bridge AjZ()Z
    .locals 1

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

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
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

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EQq()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 4

    iget-object v3, p0, LX/0SpT;->A02:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0SpT;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81077e000128d0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Edk()Z
    .locals 2

    iget-object v1, p0, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09c2;->A0A(LX/0QTL;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Efj()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0SpT;->Efk(Ljava/lang/String;)V

    return-void
.end method

.method public final Efk(Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0SpT;->A0f:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string v0, "headerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, p1}, LX/01tU;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0mIz;->A03(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0SpT;->A0s:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_2
    iget-object v0, p0, LX/0SpT;->A0D:LX/03ZE;

    if-nez v0, :cond_3

    invoke-static {}, LX/0222;->A0z()V

    goto :goto_0

    :cond_3
    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0QTL;->A09:I

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_7

    iget-object v0, p0, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x3c009

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hga;

    iget-object v0, p0, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/0QTL;->A0a:Ljava/lang/String;

    iget-object v4, v0, LX/0QTL;->A0X:Ljava/lang/String;

    :goto_1
    iget-object v0, v1, LX/0hga;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v1, LX/0hga;->A01:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const/16 v0, 0x45c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const/16 v0, 0x17f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_detail"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    if-nez v4, :cond_5

    const-string v0, "instagram"

    :goto_2
    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {v5}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v2, v0, v4}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "gryffindor"

    goto :goto_2

    :cond_6
    move-object v5, v4

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RqN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RqN;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0RqN;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public final EgJ()V
    .locals 1

    invoke-virtual {p0}, LX/0SpT;->A0C()LX/0M7R;

    move-result-object v0

    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A00()V

    return-void
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8v()V
    .locals 0

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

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

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gnq()LX/03wN;
    .locals 3

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    iget-object v0, p0, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge I0H()Z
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
    .locals 1

    iget-object v0, p0, LX/0SpT;->A0w:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2573

    if-ne p1, v0, :cond_1

    const/16 v0, 0x25d3

    if-ne p2, v0, :cond_1

    invoke-static {p0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00gi;->A0T(I)LX/00cz;

    move-result-object v0

    check-cast v0, LX/00da;

    iget v0, v0, LX/00da;->A07:I

    invoke-virtual {v2, v0}, LX/00gi;->A0f(I)V

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p0, LX/0SpT;->A0C:LX/0bZo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bZo;->A09:LX/0rzu;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2, p3}, LX/0rzu;->onActivityResult(IILandroid/content/Intent;)V

    invoke-interface {v0}, LX/0rzu;->stop()V

    :cond_2
    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v3, p0, LX/0SpT;->A0F:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0SpT;->A0q:LX/0F3T;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/00gs;->A06()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00gt;->A0J(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Pr0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pr0;

    invoke-interface {v1}, LX/0Pr0;->onBackPressed()Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    const v0, 0x145651bf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    invoke-super {v9, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const/4 v8, 0x1

    const/4 v4, 0x0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, LX/0SpT;->A0b:Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    const-class v0, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v5, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/capabilities/Capabilities;

    if-eqz v0, :cond_9

    iput-object v0, v9, LX/0SpT;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v5, v0}, LX/0Jww;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, v9, LX/0SpT;->A0D:LX/03ZE;

    iget-object v0, v9, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v9, LX/0SpT;->A0D:LX/03ZE;

    const-string v11, "threadId"

    if-nez v1, :cond_0

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v9, LX/0SpT;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_1

    const-string v0, "threadCapabilities"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6, v3, v0, v1}, LX/09c2;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;)LX/0M7R;

    move-result-object v0

    iput-object v0, v9, LX/0SpT;->A06:LX/0M7R;

    invoke-virtual {v9}, LX/0SpT;->A0C()LX/0M7R;

    move-result-object v0

    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A01()V

    const/16 v0, 0x48

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/0SpT;->A0a:Z

    iget-object v0, v9, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v9, LX/0SpT;->A0w:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v0

    iput-object v0, v9, LX/0SpT;->A04:LX/02kA;

    iget-object v0, v9, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v0, LX/0YEp;

    invoke-direct {v0, v9}, LX/0YEp;-><init>(LX/0SpT;)V

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0XIB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XIB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0XIB;->A03:LX/0YEp;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0SpT;->A07:LX/0XIB;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x27

    new-instance v3, LX/0RsO;

    invoke-direct {v3, v9, v0}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    new-instance v0, LX/0pwf;

    invoke-direct {v0, v9, v5}, LX/0pwf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0F3T;

    invoke-direct {v1, v6, v8}, LX/00gt;-><init>(LX/00gi;I)V

    iput-object v3, v1, LX/0F3T;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0F3T;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0F3T;->A00:Ljava/util/HashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0SpT;->A0q:LX/0F3T;

    invoke-virtual {v9}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v0, v9, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0S:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v12, 0x0

    const/4 v0, 0x3

    new-instance v14, LX/0p0k;

    invoke-direct {v14, v9, v0}, LX/0p0k;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v13, LX/0Tlj;

    invoke-direct {v13, v9, v0}, LX/0Tlj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v12 .. v20}, LX/01zF;->A02(LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaQ;LX/0Eul;LX/0Eum;LX/0Eun;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    invoke-static {v9, v6, v3, v0, v1}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v9, LX/0SpT;->A0E:LX/11ye;

    iget-object v0, v9, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v9, LX/0SpT;->A0E:LX/11ye;

    if-eqz v1, :cond_7

    new-instance v0, LX/01OI;

    invoke-direct {v0, v3, v1, v9}, LX/01OI;-><init>(Lcom/instagram/common/session/UserSession;LX/11ye;LX/0NaK;)V

    iput-object v0, v9, LX/0SpT;->A0M:LX/01OI;

    invoke-virtual {v9}, LX/0SpT;->A0D()LX/01OI;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v0, v9, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v0, LX/0YEq;

    invoke-direct {v0, v9}, LX/0YEq;-><init>(LX/0SpT;)V

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0XGB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0XGB;->A02:Lcom/instagram/common/session/UserSession;

    iput v8, v3, LX/0XGB;->A00:I

    iput-object v0, v3, LX/0XGB;->A05:LX/0YEq;

    sget-object v1, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, v3, LX/0XGB;->A01:LX/01GM;

    const v0, 0x4801e

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b4d;

    iput-object v0, v3, LX/0XGB;->A03:LX/0b4d;

    const v0, 0x4801d

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b4e;

    iput-object v0, v3, LX/0XGB;->A04:LX/0b4e;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0XGB;->A06:Ljava/util/HashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0SpT;->A08:LX/0XGB;

    iget-object v0, v9, LX/0SpT;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuF;

    invoke-virtual {v0, v8}, LX/0BuF;->A1A(Z)V

    iget-object v0, v9, LX/0SpT;->A0D:LX/03ZE;

    if-nez v0, :cond_2

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v7, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v0, :cond_3

    iget v6, v0, LX/0QTL;->A09:I

    :goto_0
    iget-object v0, v9, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v9, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v9, LX/0SpT;->A0D:LX/03ZE;

    if-nez v0, :cond_4

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v9, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v6

    goto :goto_0

    :cond_4
    invoke-static {v1, v0}, LX/09c2;->A09(Lcom/instagram/common/session/UserSession;LX/03ZE;)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/05Hu;->A04(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v0, 0x33

    new-instance v3, LX/0qjy;

    invoke-direct {v3, v9, v0}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3f

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v6, v7, v12, v3, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A0N(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v9, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v0, v9, LX/0SpT;->A0D:LX/03ZE;

    if-nez v0, :cond_6

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v7, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/0SpT;->A0u:Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;

    iget-object v6, v0, Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;->A00:Ljava/lang/String;

    const/16 v0, 0xb

    new-instance v3, LX/0SzC;

    invoke-direct {v3, v9, v0}, LX/0SzC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0RFc;->A00:LX/0RFc;

    invoke-static {v1, v0, v10}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const/16 v0, 0x1384    # 7.001E-42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "count"

    invoke-virtual {v1, v0, v5}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v0, "show_without_media"

    invoke-virtual {v1, v0, v4}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "max_id"

    invoke-virtual {v1, v0, v6}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput-object v3, v0, LX/03nL;->A00:LX/07B9;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    const v0, -0x75b451f7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x7ca2bd44

    goto :goto_1

    :cond_9
    const/16 v0, 0xe0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x2add6a10

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x6deccc20

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e04c7

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x5bdaf8f3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x1eb62835

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v2, p0, LX/0SpT;->A08:LX/0XGB;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    :cond_0
    iget-object v0, v2, LX/0XGB;->A01:LX/01GM;

    iget-object v0, v0, LX/01GM;->A00:LX/01Fv;

    invoke-virtual {v0}, LX/01Fv;->dispose()V

    :cond_1
    iget-object v0, p0, LX/0SpT;->A0q:LX/0F3T;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0F3T;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_2
    iput-object v1, p0, LX/0SpT;->A0q:LX/0F3T;

    invoke-virtual {p0}, LX/0SpT;->A0D()LX/01OI;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0SpT;->A0C:LX/0bZo;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/0bZo;->A0B:LX/0lmw;

    :cond_3
    const v0, 0x1cbcb57b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 8

    const v0, -0x7fc71d48

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-static {p0}, LX/0SpT;->A00(LX/0SpT;)LX/0gh3;

    move-result-object v5

    iget-object v0, v5, LX/0gh3;->A0K:LX/0vmo;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0x7f0b22b3

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, 0x1fbf7196

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0408bc

    invoke-static {v3, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    :cond_1
    invoke-static {v5}, LX/0gh3;->A07(LX/0gh3;)V

    const/4 v3, 0x0

    iput-object v3, v5, LX/0gh3;->A06:Landroid/view/View;

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0gh3;->A0R:Z

    iput-boolean v1, v5, LX/0gh3;->A0S:Z

    iput-object v3, v5, LX/0gh3;->A0P:Ljava/lang/String;

    iput-object v3, v5, LX/0gh3;->A0O:Ljava/lang/String;

    iget-object v0, v5, LX/0gh3;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gh3;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/0gh3;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object v3, v5, LX/0gh3;->A0L:Ljava/lang/Integer;

    iput-boolean v1, v5, LX/0gh3;->A0Q:Z

    iput-object v3, v5, LX/0gh3;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v3, v5, LX/0gh3;->A01:Landroid/graphics/Rect;

    iput-object v3, v5, LX/0gh3;->A05:Landroid/graphics/drawable/Drawable;

    iput-object v3, v5, LX/0gh3;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v3, v5, LX/0gh3;->A02:Landroid/graphics/Rect;

    iput-object v3, v5, LX/0gh3;->A0N:Ljava/lang/Integer;

    iput v1, v5, LX/0gh3;->A00:I

    iput-object v3, v5, LX/0gh3;->A0D:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v5, LX/0gh3;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object v3, v5, LX/0gh3;->A0C:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v5, LX/0gh3;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SpT;->A0F:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(LX/00gs;)V

    :cond_2
    iput-object v3, p0, LX/0SpT;->A0F:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    iput-object v3, p0, LX/0SpT;->A02:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v7, p0, LX/0SpT;->A0I:LX/0ZNw;

    const-string v6, "headerBinder"

    if-nez v7, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v7, LX/0ZNw;->A0B:LX/0XIp;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/0XIp;->A00()V

    iget-object v0, v5, LX/0XIp;->A03:Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0XIp;->A03:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iput-object v2, v5, LX/0XIp;->A03:Landroidx/compose/ui/platform/ComposeView;

    :cond_5
    iput-object v3, v7, LX/0ZNw;->A0B:LX/0XIp;

    iput-object v3, p0, LX/0SpT;->A00:Landroid/view/View;

    iget-object v1, p0, LX/0SpT;->A0m:LX/0XHZ;

    if-nez v1, :cond_7

    const-string v0, "businessSections"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move-object v1, v2

    goto :goto_0

    :cond_7
    iput-object v3, v1, LX/0XHZ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v1, LX/0XHZ;->A08:LX/0ZNs;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0ZNs;->A00:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iput-object v3, v1, LX/0XHZ;->A08:LX/0ZNs;

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A1V:LX/014Y;

    iget-object v0, p0, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0SpT;->A0I:LX/0ZNw;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0ZNw;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v2, p0, LX/0SpT;->A1A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0SpT;->A0s:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    iget-object v0, p0, LX/0SpT;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YIu;

    iget-object v0, v0, LX/0YIu;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0SpT;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XHC;

    iget-object v0, v3, LX/0XHC;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Rqo;

    iget-object v0, v3, LX/0XHC;->A03:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0RrA;

    iget-object v0, v3, LX/0XHC;->A04:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x78af05d0

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 5

    const v0, 0x6b660ce2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/0SpT;->A0C()LX/0M7R;

    move-result-object v0

    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A02()V

    invoke-virtual {p0}, LX/0SpT;->A0C()LX/0M7R;

    move-result-object v0

    iget-object v0, v0, LX/0M7R;->A02:LX/01OB;

    invoke-interface {v0}, LX/01OB;->stop()V

    iget-object v0, p0, LX/0SpT;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XHC;

    iget-object v0, v3, LX/0XHC;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/006U;

    iget-object v0, v3, LX/0XHC;->A00:LX/0Rmf;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07xA;

    iget-object v0, v3, LX/0XHC;->A05:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06Vr;

    iget-object v0, v3, LX/0XHC;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0SpT;->A08:LX/0XGB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XGB;->A01:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    :cond_0
    const v0, -0x163d6ea6

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    const v0, -0x140cb362

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0SpT;->A0b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->AyF(Z)LX/01sB;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->AyF(Z)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Z()V

    :cond_0
    iget-object v0, p0, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v2, :cond_2

    iget v0, v2, LX/0QTL;->A03:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-object v1, p0, LX/0SpT;->A09:LX/01VB;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0QTL;->A0R:LX/03ZE;

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01VB;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0SpT;->A0O:LX/0eya;

    if-nez v2, :cond_1

    const/16 v0, 0x1d69

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0eya;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0eya;

    move-result-object v2

    iput-object v2, p0, LX/0SpT;->A0O:LX/0eya;

    const/16 v1, 0x14

    new-instance v0, LX/0SWY;

    invoke-direct {v0, p0, v1}, LX/0SWY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0eya;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v0

    iput-object v0, v2, LX/0eya;->A03:Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-object v0, v2, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_2
    :goto_0
    iget-object v4, p0, LX/0SpT;->A13:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YPc;

    iget-object v0, v2, LX/0YPc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v2, LX/0YPc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/09KJ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09KK;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0YPc;->A06:LX/09KK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, v2, LX/0YPc;->A06:LX/09KK;

    iget-object v0, v2, LX/0YPc;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPc;

    invoke-virtual {v0}, LX/0YPc;->A03()V

    invoke-virtual {p0}, LX/0SpT;->A0C()LX/0M7R;

    move-result-object v0

    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A01()V

    invoke-virtual {p0}, LX/0SpT;->A0C()LX/0M7R;

    move-result-object v0

    iget-object v4, v0, LX/0M7R;->A02:LX/01OB;

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0ckL;

    invoke-direct {v0, v4, p0, v6, v1}, LX/0ckL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-interface {v4}, LX/01OB;->start()V

    iget-object v0, p0, LX/0SpT;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEe;

    iget-object v4, v0, LX/0gEe;->A05:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v2, v0, LX/0gEe;->A04:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v1, v2, LX/07p6;->A01:LX/1aA8;

    new-instance v0, LX/0ciq;

    invoke-direct {v0, v2, v4, v6}, LX/0ciq;-><init>(Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v5, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_4
    iget-object v0, p0, LX/0SpT;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XHC;

    iget-object v0, v4, LX/0XHC;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/006U;

    iget-object v0, v4, LX/0XHC;->A00:LX/0Rmf;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07xA;

    iget-object v0, v4, LX/0XHC;->A05:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06Vr;

    iget-object v0, v4, LX/0XHC;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/0SpT;->A0C()LX/0M7R;

    move-result-object v0

    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A00()V

    const v0, 0x564d1852

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0SpT;->A0O:LX/0eya;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "lockedChat"

    invoke-virtual {v2, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 27

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    move-object/from16 v0, p2

    invoke-super {v11, v10, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v10, v0}, Landroid/view/View;->setImportantForContentCapture(I)V

    :cond_0
    iget-object v0, v11, LX/0SpT;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XHC;

    iget-object v0, v3, LX/0XHC;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Rqo;

    iget-object v0, v3, LX/0XHC;->A03:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0RrA;

    iget-object v0, v3, LX/0XHC;->A04:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x7f0b02fd

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, v11, LX/0SpT;->A02:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f0b4226

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v11, LX/0SpT;->A0f:Landroid/widget/LinearLayout;

    iget-object v0, v11, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v11, LX/0SpT;->A0D:LX/03ZE;

    const-string v25, "threadId"

    if-nez v3, :cond_1

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v11}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v0, v11, LX/0SpT;->A13:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPc;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0ZNw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0ZNw;->A03:LX/07An;

    iput-object v4, v1, LX/0ZNw;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0ZNw;->A07:LX/03ZE;

    iput-object v2, v1, LX/0ZNw;->A04:LX/0C6e;

    iput-object v11, v1, LX/0ZNw;->A0A:LX/0SpT;

    iput-object v0, v1, LX/0ZNw;->A09:LX/0YPc;

    const v0, 0x7f0b1bc8

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v1, LX/0ZNw;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b1219

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0ZNw;->A06:LX/0Nbn;

    const v0, 0x7f0b4247

    invoke-static {v10, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0ZNw;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b4242

    invoke-static {v10, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0ZNw;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0a5c

    invoke-static {v10, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0ZNw;->A00:Landroid/widget/TextView;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0SpT;->A0I:LX/0ZNw;

    const v0, 0x7f0b3c23

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v11, LX/0SpT;->A0g:Landroid/widget/LinearLayout;

    iget-object v0, v11, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v11}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget-object v0, v11, LX/0SpT;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gEe;

    iget-object v5, v11, LX/0SpT;->A19:LX/0ksI;

    const/16 v1, 0x29

    new-instance v2, LX/0U6O;

    invoke-direct {v2, v11, v1}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2e

    invoke-static {v11, v3}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v0

    invoke-static {v8, v7, v6}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0ih0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0ih0;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0ih0;->A04:LX/0C6e;

    iput-object v6, v4, LX/0ih0;->A09:LX/0gEe;

    iput-object v5, v4, LX/0ih0;->A0B:LX/0ksI;

    iput-object v2, v4, LX/0ih0;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0ih0;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0ih0;->A03:LX/07An;

    const v0, 0x7f0b1972

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, v4, LX/0ih0;->A02:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b197a

    invoke-static {v10, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0ih0;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b1979

    invoke-static {v10, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0ih0;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b2bfd

    invoke-static {v10, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v4, LX/0ih0;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b195b

    invoke-static {v10, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v4, LX/0ih0;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1956

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v4, LX/0ih0;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1952

    invoke-static {v10, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v4, LX/0ih0;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b196d

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0ZNs;

    invoke-direct {v0, v2}, LX/0ZNs;-><init>(Landroid/view/View;)V

    iput-object v0, v4, LX/0ih0;->A0C:LX/0ZNs;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0SpT;->A0G:LX/0ih0;

    const v0, 0x7f0b3bb9

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, LX/0SpT;->A01:Landroid/view/View;

    const v0, 0x7f0b472c

    invoke-static {v10, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v11, LX/0SpT;->A0h:Landroid/widget/TextView;

    const v0, 0x7f0b40c6

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, v11, LX/0SpT;->A03:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f0b30f3

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, LX/0SpT;->A0e:Landroid/view/View;

    const v0, 0x7f0b4227

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    iput-object v2, v11, LX/0SpT;->A0F:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    if-eqz v2, :cond_2

    iget-object v0, v11, LX/0SpT;->A0q:LX/0F3T;

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(LX/00gs;)V

    :cond_2
    iget-object v2, v11, LX/0SpT;->A03:Lcom/google/android/material/tabs/TabLayout;

    const-string v24, "tabLayout"

    if-nez v2, :cond_3

    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v11, LX/0SpT;->A0F:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, v11, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v0, 0x32

    invoke-static {v11, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v6

    new-instance v5, LX/0US8;

    invoke-direct {v5, v11, v3}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    new-instance v4, LX/0ckz;

    invoke-direct {v4, v11, v2}, LX/0ckz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0XHH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0XHH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0XHH;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0XHH;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0XHH;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0XHH;->A01:LX/0C6e;

    iput-object v11, v3, LX/0XHH;->A00:LX/07An;

    const v0, 0x7f0b0213

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, v3, LX/0XHH;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/16 v4, 0x26

    new-instance v0, LX/0S7L;

    invoke-direct {v0, v3, v4}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0XHH;->A09:LX/0VUU;

    const/16 v4, 0x27

    new-instance v0, LX/0S7L;

    invoke-direct {v0, v3, v4}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0XHH;->A0A:LX/0VUU;

    const v0, 0x7f0b0215

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0XHH;->A05:LX/0Nbn;

    const v0, 0x7f0b0212

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0XHH;->A04:LX/0Nbn;

    const v0, 0x7f0b021b

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0XHH;->A07:LX/0Nbn;

    const v0, 0x7f0b0217

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0XHH;->A06:LX/0Nbn;

    const v0, 0x7f0b0210

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0XHH;->A03:LX/0Nbn;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0SpT;->A0i:LX/0XHH;

    iget-object v0, v11, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v3, 0x33

    invoke-static {v11, v3}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0XFq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0XFq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0XFq;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, LX/0XFq;->A00:LX/07An;

    const v0, 0x7f0b0279

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v5, LX/0XFq;->A03:LX/0Nbn;

    const v0, 0x7f0b0227

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v5, LX/0XFq;->A02:LX/0Nbn;

    const v0, 0x7f0b2766

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v5, LX/0XFq;->A04:LX/0Nbn;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, LX/0SpT;->A0l:LX/0XFq;

    iget-object v0, v11, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v8, v11, LX/0SpT;->A0D:LX/03ZE;

    if-nez v8, :cond_4

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const/16 v22, 0x34

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v13

    const/16 v21, 0x2f

    new-instance v7, LX/0US8;

    move/from16 v0, v21

    invoke-direct {v7, v11, v0}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x11

    new-instance v6, LX/0ckz;

    move/from16 v0, v20

    invoke-direct {v6, v11, v0}, LX/0ckz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0XGu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0XGu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0XGu;->A06:LX/03ZE;

    iput-object v13, v5, LX/0XGu;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0XGu;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0XGu;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, LX/0XGu;->A00:LX/07An;

    const v0, 0x7f0b0241

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v5, LX/0XGu;->A04:LX/0Nbn;

    const v0, 0x7f0b0243

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v5, LX/0XGu;->A05:LX/0Nbn;

    const v0, 0x7f0b0219

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v5, LX/0XGu;->A02:LX/0Nbn;

    const v0, 0x7f0b021d

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v5, LX/0XGu;->A03:LX/0Nbn;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, LX/0SpT;->A0k:LX/0XGu;

    iget-object v0, v11, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v11, v4}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v7

    const/16 v4, 0x28

    new-instance v6, LX/0US8;

    invoke-direct {v6, v11, v4}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RsO;

    invoke-direct {v0, v11, v4}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0XGr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0XGr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0XGr;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0XGr;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0XGr;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, LX/0XGr;->A00:LX/07An;

    const v0, 0x7f0b0f9d

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v5, LX/0XGr;->A03:LX/0Nbn;

    const v0, 0x7f0b35ac

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v5, LX/0XGr;->A04:LX/0Nbn;

    const v0, 0x7f0b3635

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v5, LX/0XGr;->A05:LX/0Nbn;

    const v0, 0x7f0b025e

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v5, LX/0XGr;->A02:LX/0Nbn;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, LX/0SpT;->A0j:LX/0XGr;

    iget-object v0, v11, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v15, v11, LX/0SpT;->A0D:LX/03ZE;

    if-nez v15, :cond_5

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v14, v11, LX/0SpT;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    const-string v19, "threadCapabilities"

    if-nez v14, :cond_6

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v11, v4}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v16

    iget-object v0, v11, LX/0SpT;->A17:LX/0VUU;

    move-object/from16 v26, v0

    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0YIu;

    new-instance v12, LX/0US8;

    invoke-direct {v12, v11, v1}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v8

    const/16 v18, 0xf

    new-instance v7, LX/0D36;

    move/from16 v0, v18

    invoke-direct {v7, v11, v0}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0SYC;

    invoke-direct {v6, v11, v3}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v4, v11, LX/0SpT;->A18:LX/0YFK;

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v3, LX/0XHO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0XHO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v3, LX/0XHO;->A08:LX/03ZE;

    iput-object v14, v3, LX/0XHO;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0XHO;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/0XHO;->A07:LX/0YIu;

    iput-object v12, v3, LX/0XHO;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0XHO;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0XHO;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0XHO;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0XHO;->A01:LX/0C6e;

    iput-object v4, v3, LX/0XHO;->A09:LX/0YFK;

    iput-object v11, v3, LX/0XHO;->A00:LX/07An;

    const v0, 0x7f0b21ff

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0XHO;->A04:LX/0Nbn;

    const v0, 0x7f0b41ec

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0XHO;->A05:LX/0Nbn;

    const v0, 0x7f0b15e5

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0XHO;->A03:LX/0Nbn;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0SpT;->A0o:LX/0XHO;

    iget-object v0, v11, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v15, v11, LX/0SpT;->A0D:LX/03ZE;

    if-nez v15, :cond_7

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v14, v11, LX/0SpT;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v14, :cond_8

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x2a

    invoke-static {v11, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v16

    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0YIu;

    iget-object v12, v11, LX/0SpT;->A0v:Ljava/lang/Integer;

    new-instance v8, LX/0US8;

    invoke-direct {v8, v11, v0}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x2b

    invoke-static {v11, v7}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v6

    new-instance v5, LX/0D36;

    invoke-direct {v5, v11, v2}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0U6O;

    invoke-direct {v4, v11, v0}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0RsO;

    invoke-direct {v3, v11, v1}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0RsO;

    invoke-direct {v2, v11, v0}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0YLO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0YLO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0YLO;->A08:LX/03ZE;

    iput-object v14, v1, LX/0YLO;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0YLO;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0YLO;->A07:LX/0YIu;

    iput-object v12, v1, LX/0YLO;->A09:Ljava/lang/Integer;

    iput-object v8, v1, LX/0YLO;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0YLO;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0YLO;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0YLO;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0YLO;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0YLO;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0YLO;->A00:LX/07An;

    const v0, 0x7f0b2d22

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0YLO;->A05:LX/0Nbn;

    const v0, 0x7f0b0faf

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0YLO;->A03:LX/0Nbn;

    const v0, 0x7f0b0e16

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0YLO;->A02:LX/0Nbn;

    const v0, 0x7f0b2ace

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0YLO;->A04:LX/0Nbn;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0SpT;->A0H:LX/0YLO;

    iget-object v0, v11, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v13, v11, LX/0SpT;->A0D:LX/03ZE;

    if-nez v13, :cond_9

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v12, v11, LX/0SpT;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v12, :cond_a

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/16 v6, 0x2c

    invoke-static {v11, v6}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v8

    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YIu;

    new-instance v4, LX/0US8;

    invoke-direct {v4, v11, v7}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    invoke-static {v11, v1}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v3

    new-instance v2, LX/0SYC;

    move/from16 v0, v22

    invoke-direct {v2, v11, v0}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0D36;

    move/from16 v0, v20

    invoke-direct {v15, v11, v0}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RsO;

    invoke-direct {v0, v11, v7}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v7, LX/0XHL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0XHL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v7, LX/0XHL;->A07:LX/03ZE;

    iput-object v12, v7, LX/0XHL;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v8, v7, LX/0XHL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, LX/0XHL;->A06:LX/0YIu;

    iput-object v4, v7, LX/0XHL;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v3, v7, LX/0XHL;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0XHL;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v15, v7, LX/0XHL;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0XHL;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v11, v7, LX/0XHL;->A00:LX/07An;

    const v0, 0x7f0b13bb

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v7, LX/0XHL;->A03:LX/0Nbn;

    const v0, 0x7f0b0a7b

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v7, LX/0XHL;->A02:LX/0Nbn;

    const v0, 0x7f0b2fb8

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v7, LX/0XHL;->A04:LX/0Nbn;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v11, LX/0SpT;->A0p:LX/0XHL;

    iget-object v0, v11, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v11, LX/0SpT;->A0D:LX/03ZE;

    if-nez v4, :cond_b

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    move/from16 v0, v21

    invoke-static {v11, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v3

    new-instance v0, LX/0US8;

    invoke-direct {v0, v11, v6}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0XGi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0XGi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0XGi;->A05:LX/03ZE;

    iput-object v3, v2, LX/0XGi;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0XGi;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/0XGi;->A00:LX/07An;

    const v0, 0x7f0b0a64

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0XGi;->A04:LX/0Nbn;

    const v0, 0x7f0b0a61

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0XGi;->A02:LX/0Nbn;

    const v0, 0x7f0b053a

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0XGi;->A03:LX/0Nbn;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/0SpT;->A0n:LX/0XGi;

    iget-object v0, v11, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, v11, LX/0SpT;->A0D:LX/03ZE;

    if-nez v12, :cond_c

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v8, v11, LX/0SpT;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v8, :cond_d

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x30

    invoke-static {v11, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v7

    new-instance v6, LX/0US8;

    invoke-direct {v6, v11, v1}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    invoke-static {v11, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v5

    const/16 v0, 0x12

    new-instance v4, LX/0D36;

    invoke-direct {v4, v11, v0}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/0ckz;

    invoke-direct {v3, v11, v0}, LX/0ckz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v2, LX/0SYC;

    invoke-direct {v2, v11, v0}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0plr;

    invoke-direct {v0, v11, v1}, LX/0plr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0XHZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0XHZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0XHZ;->A07:LX/03ZE;

    iput-object v8, v1, LX/0XHZ;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v7, v1, LX/0XHZ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0XHZ;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0XHZ;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0XHZ;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0XHZ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0XHZ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0XHZ;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0XHZ;->A00:LX/07An;

    const v0, 0x7f0b1082

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0XHZ;->A04:LX/0Nbn;

    const v0, 0x7f0b2990

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0XHZ;->A05:LX/0Nbn;

    const v0, 0x7f0b0087

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0XHZ;->A03:LX/0Nbn;

    const v0, 0x7f0b0085

    invoke-static {v10, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0XHZ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0SpT;->A0m:LX/0XHZ;

    iget-object v0, v11, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v11, LX/0SpT;->A0D:LX/03ZE;

    if-nez v5, :cond_e

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v4, v11, LX/0SpT;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v4, :cond_f

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const v0, 0x7f0b41ef

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v3

    new-instance v2, LX/0ckz;

    move/from16 v0, v18

    invoke-direct {v2, v11, v0}, LX/0ckz;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0cnt;

    invoke-direct {v0, v11, v1}, LX/0cnt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0YKQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0YKQ;->A00:LX/07An;

    iput-object v6, v1, LX/0YKQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0YKQ;->A06:LX/03ZE;

    iput-object v4, v1, LX/0YKQ;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v3, v1, LX/0YKQ;->A02:LX/0Nbn;

    iput-object v2, v1, LX/0YKQ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0YKQ;->A09:Lkotlin/jvm/functions/Function3;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0SpT;->A0K:LX/0YKQ;

    invoke-static {v11}, LX/0SpT;->A00(LX/0SpT;)LX/0gh3;

    move-result-object v2

    const v0, 0x7f0b15f5

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0gh3;->A06:Landroid/view/View;

    const v0, 0x7f0b15f2

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0gh3;->A0H:LX/0Nbn;

    const v0, 0x7f0b15f4

    invoke-static {v10, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0aq2;

    invoke-direct {v0, v2, v9}, LX/0aq2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    iput-object v1, v2, LX/0gh3;->A0I:LX/0Nbn;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iget-object v2, v11, LX/0SpT;->A03:Lcom/google/android/material/tabs/TabLayout;

    if-nez v2, :cond_10

    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iput v0, v2, Lcom/google/android/material/tabs/TabLayout;->A0C:I

    const/4 v1, 0x1

    new-instance v0, LX/0aRA;

    invoke-direct {v0, v11, v1}, LX/0aRA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout;->A0D(LX/0TaX;)V

    new-instance v1, LX/0ic1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ic1;->A03:Landroid/view/View;

    iput-object v3, v1, LX/0ic1;->A00:Landroid/content/Context;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0SpT;->A0L:LX/0ic1;

    iget-object v2, v11, LX/0SpT;->A0s:LX/01GM;

    invoke-virtual {v11}, LX/0SpT;->A0C()LX/0M7R;

    move-result-object v0

    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    iget-object v0, v0, LX/0dou;->A00:LX/0OJc;

    iget-object v1, v0, LX/0OJc;->A03:LX/07Ck;

    sget-object v0, LX/0aoc;->A00:LX/0aoc;

    invoke-virtual {v1, v0}, LX/07Ck;->A0I(LX/0Lnu;)LX/07Ck;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v2, v11, v0}, LX/0c1z;->A00(LX/07Ck;LX/01GM;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/16 v2, 0x20

    new-instance v1, LX/0pwh;

    move-object/from16 v0, v23

    invoke-direct {v1, v11, v0, v2}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v11, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01VB;->A00(Lcom/instagram/common/session/UserSession;)LX/01VB;

    move-result-object v0

    iput-object v0, v11, LX/0SpT;->A09:LX/01VB;

    invoke-virtual {v11}, LX/0SpT;->A0C()LX/0M7R;

    move-result-object v0

    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A00()V

    invoke-static {v11}, LX/0SpT;->A05(LX/0SpT;)V

    iget-object v0, v11, LX/0SpT;->A0E:LX/11ye;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0zAH;->GE4()V

    return-void

    :cond_11
    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
