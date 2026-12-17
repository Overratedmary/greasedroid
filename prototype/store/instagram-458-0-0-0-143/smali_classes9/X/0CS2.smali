.class public final LX/0CS2;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShoppingOptionsFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0CwV;

.field public A02:LX/0Ct3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07An;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    const v4, -0x53f1fc5

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x7ce92303

    invoke-static {p0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, p1, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v1, v2}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0CwV;II)LX/0Q0Y;
    .locals 1

    new-instance v0, LX/0qrx;

    invoke-direct {v0, p0, p1}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LX/0Q0Y;

    invoke-direct {p1, v0, p2}, LX/0Q0Y;-><init>(Landroid/view/View$OnClickListener;I)V

    iget-object p0, p0, LX/0CwV;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f060030

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p1, LX/0Q0Y;->A03:I

    return-object p1
.end method

.method public static final A02(LX/0CS2;)V
    .locals 7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, LX/0CS2;->A01:LX/0CwV;

    if-nez v4, :cond_0

    const-string v0, "shoppingOptionsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0CS2;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Bt3;->A00:LX/0Ep6;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    iget-object v0, v4, LX/0CwV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    const-string v6, "ig4a-instagram-schema"

    const v2, -0x53f1fc5

    invoke-virtual {v0, v2, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x7ce92303

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x83b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const v1, 0x7f138355

    const/16 v0, 0x20

    invoke-static {v4, v3, v0, v1}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_2
    iget-object v0, v4, LX/0CwV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0CS2;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x861

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const v1, 0x7f138352

    const/16 v0, 0x21

    invoke-static {v4, v3, v0, v1}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    const v1, 0x7f138353

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const v1, 0x7f138354    # 1.960784E38f

    const/16 v0, 0x1e

    invoke-static {v4, v3, v0, v1}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    iget-object v6, v4, LX/0CwV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0CS2;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x7aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const v1, 0x7f138356

    const/16 v0, 0x22

    invoke-static {v4, v0, v1}, LX/0CS2;->A01(LX/0CwV;II)LX/0Q0Y;

    move-result-object v2

    iget-object v1, v4, LX/0CwV;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x7f138357

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Q0Y;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v6, v5}, LX/0CS2;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x7a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const v1, 0x7f138350

    const/16 v0, 0x23

    invoke-static {v4, v0, v1}, LX/0CS2;->A01(LX/0CwV;II)LX/0Q0Y;

    move-result-object v2

    iget-object v1, v4, LX/0CwV;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x7f138351

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Q0Y;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v4, LX/0CwV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0CS2;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x7ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const v1, 0x7f138356

    const/16 v0, 0x1f

    invoke-static {v4, v0, v1}, LX/0CS2;->A01(LX/0CwV;II)LX/0Q0Y;

    move-result-object v2

    iget-object v1, v4, LX/0CwV;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x7f138357

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Q0Y;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0, v3}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f138338

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    invoke-static {p0, p1}, LX/0213;->A0o(Landroidx/fragment/app/Fragment;LX/01sB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "shopping_business_settings"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0CS2;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0xd78ab97

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0CS2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v0, p0, LX/0CS2;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Ct3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v3, LX/0Ct3;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0CS2;->A02:LX/0Ct3;

    iget-object v2, p0, LX/0CS2;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "shopping_business_settings"

    new-instance v1, LX/0CwV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0CwV;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/0CwV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0CwV;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0CwV;->A03:LX/0Ct3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0CwV;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0CS2;->A01:LX/0CwV;

    const v0, -0x240570f8

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x7ee88d42

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07Ao;->onResume()V

    invoke-static {p0}, LX/0CS2;->A02(LX/0CS2;)V

    iget-object v0, p0, LX/0CS2;->A02:LX/0Ct3;

    if-nez v0, :cond_0

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0Ct3;->A00:LX/02kA;

    const-string v0, "shopping_business_settings_opened"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->EhE()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    iget-object v2, p0, LX/0CS2;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/0EUy;

    invoke-direct {v1, p0, v0}, LX/0EUy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DHd;

    invoke-direct {v0, v1}, LX/0DHd;-><init>(LX/0vad;)V

    invoke-static {v2, v0}, LX/0DEQ;->A00(Lcom/instagram/common/session/UserSession;LX/0DHd;)LX/03nL;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    const v0, -0x4da0c6ab

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method
