.class public final LX/0WNh;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LinkedAccountsFragment"


# instance fields
.field public A00:I

.field public A01:LX/0YDa;

.field public A02:LX/0SjC;

.field public A03:LX/0Cdj;

.field public A04:Z

.field public final A05:Lcom/facebook/common/callercontext/CallerContext;

.field public final A06:LX/0VUU;

.field public final A07:LX/02qn;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "LinkedAccountsFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/0WNh;->A05:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v1, 0xd

    new-instance v0, LX/0eAy;

    invoke-direct {v0, p0, v1}, LX/0eAy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0WNh;->A07:LX/02qn;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WNh;->A06:LX/0VUU;

    const-string v0, "sharing_settings"

    iput-object v0, p0, LX/0WNh;->A08:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0WNh;)LX/0KOi;
    .locals 0

    iget-object p0, p0, LX/0WNh;->A06:LX/0VUU;

    invoke-static {p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object p0

    invoke-static {p0}, LX/04Ik;->A00(LX/08lS;)LX/04Il;

    move-result-object p0

    invoke-static {p0}, LX/04Im;->A01(LX/04Il;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/0KOi;->A0O:LX/0KOi;

    return-object p0

    :cond_0
    sget-object p0, LX/0KOi;->A0N:LX/0KOi;

    return-object p0
.end method

.method public static final A01(LX/0WNh;)Ljava/util/ArrayList;
    .locals 12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0BPg;->A06:LX/0BPg;

    iget-object v3, p0, LX/0WNh;->A06:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {}, LX/0BPg;->values()[LX/0BPg;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    aget-object v2, v7, v5

    iget-object v1, v2, LX/0BPg;->A02:Ljava/lang/String;

    const-string v0, "whatsapp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0ZRM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BPg;

    if-eqz v6, :cond_9

    sget-object v1, LX/0Ztg;->A00:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v7, 0x1

    if-eq v1, v7, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget v9, v6, LX/0BPg;->A01:I

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0BPg;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    iget v5, v6, LX/0BPg;->A00:I

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0BPg;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v1, 0x1d

    new-instance v0, LX/0PYn;

    invoke-direct {v0, v6, p0, v1}, LX/0PYn;-><init>(LX/0BPg;LX/0WNh;I)V

    new-instance v7, LX/0YCo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v9, v7, LX/0YCo;->A01:I

    iput-object v8, v7, LX/0YCo;->A03:Ljava/lang/String;

    iput v5, v7, LX/0YCo;->A00:I

    iput-boolean v2, v7, LX/0YCo;->A04:Z

    iput-object v0, v7, LX/0YCo;->A02:Landroid/view/View$OnClickListener;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    const/4 v5, 0x0

    const-string v2, "itas-android"

    const v0, -0x72959576

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v5, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0TNg;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v2, LX/0BPg;->A06:LX/0BPg;

    if-ne v6, v2, :cond_a

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0BPg;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0x13

    new-instance v0, LX/0U2H;

    invoke-direct {v0, v8, v1}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v10

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x9a

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    const v0, -0x64dae99d

    invoke-static {v8, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0TnB;->A00:LX/0hAF;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TnB;

    iget-object v0, p0, LX/0WNh;->A01:LX/0YDa;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0YDa;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x702aeccb

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x702aeccb

    invoke-static {v1, v0, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v2, 0x7f133cc2

    const v1, 0x7f080fb2

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v0

    new-instance v7, LX/0YBp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, LX/0YBp;->A01:I

    iput v1, v7, LX/0YBp;->A00:I

    iput-boolean v5, v7, LX/0YBp;->A03:Z

    iput-object v0, v7, LX/0YBp;->A02:Landroid/view/View$OnClickListener;

    goto/16 :goto_2

    :cond_6
    const v8, 0x7f133cc2

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0BPg;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    const v6, 0x7f080fb2

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x702aeccb

    invoke-static {v1, v0, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0BPg;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    const/16 v1, 0x3b

    new-instance v0, LX/0PYO;

    invoke-direct {v0, p0, v1}, LX/0PYO;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0YCp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/0YCp;->A01:I

    iput-object v9, v7, LX/0YCp;->A03:Ljava/lang/String;

    iput v6, v7, LX/0YCp;->A00:I

    iput-boolean v2, v7, LX/0YCp;->A04:Z

    iput-object v0, v7, LX/0YCp;->A02:Landroid/view/View$OnClickListener;

    goto/16 :goto_2

    :cond_9
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_a
    iget v7, v6, LX/0BPg;->A01:I

    iget v5, v6, LX/0BPg;->A00:I

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0BPg;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v1, 0x1c

    new-instance v0, LX/0PYn;

    invoke-direct {v0, v6, p0, v1}, LX/0PYn;-><init>(LX/0BPg;LX/0WNh;I)V

    new-instance v1, LX/0YBp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0YBp;->A01:I

    iput v5, v1, LX/0YBp;->A00:I

    iput-boolean v2, v1, LX/0YBp;->A03:Z

    iput-object v0, v1, LX/0YBp;->A02:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    return-object v4
.end method

.method public static final A02(LX/0WNh;Z)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    sget-object v4, LX/02zV;->A00:LX/02zV;

    new-instance v5, LX/05vO;

    invoke-direct {v5, v4}, LX/05vO;-><init>(LX/02zV;)V

    const-string v9, "entrypoint"

    const-string v6, "ig_cross_posting_settings"

    invoke-virtual {v5, v9, v6}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/0WNh;->A06:LX/0VUU;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "account_id"

    invoke-virtual {v5, v0, v1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "newly_linked"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "platform"

    const/4 v3, 0x1

    invoke-virtual {v5, v0, v3}, LX/05vO;->A0L(Ljava/lang/String;I)V

    new-instance v2, LX/05vO;

    invoke-direct {v2, v4}, LX/05vO;-><init>(LX/02zV;)V

    invoke-virtual {v2, v9, v6}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "deeplink_destination"

    const-string v0, "cross_posting_skip_profiles_screen"

    invoke-virtual {v2, v1, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deeplink_params"

    invoke-virtual {v2, v5, v0}, LX/05vO;->A0J(LX/01ZH;Ljava/lang/String;)V

    new-instance v1, LX/05vO;

    invoke-direct {v1, v4}, LX/05vO;-><init>(LX/02zV;)V

    const-string v0, "server_params"

    invoke-virtual {v1, v2, v0}, LX/05vO;->A0J(LX/01ZH;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-instance v6, LX/08Qg;

    invoke-direct {v6, v1, v0}, LX/08Qg;-><init>(LX/05vO;I)V

    const-string v5, "com.bloks.www.fxcal.settings.async"

    iget-boolean v0, p0, LX/0WNh;->A04:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0WNh;->A04:Z

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v0

    invoke-virtual {v0, v8, v4, v3, v3}, LX/05di;->A02(Landroid/content/Context;Landroid/view/Window;ZZ)V

    invoke-static {v7}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v2, v1}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v3

    invoke-static {v7}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v0, v1, v5, v6}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0GpE;

    invoke-direct {v0, v1, v3, v4, p0}, LX/0GpE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {p0, v2}, LX/07An;->scheduleAndGetLoaderId(LX/0aa8;)I

    move-result v0

    iput v0, p0, LX/0WNh;->A00:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f134239

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WNh;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0WNh;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x6ecc790e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x1

    new-instance v0, LX/0QZl;

    invoke-direct {v0, p0, v2}, LX/0QZl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0WNh;->A02:LX/0SjC;

    iget-object v1, p0, LX/0WNh;->A03:LX/0Cdj;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0WNh;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0Cdj;

    invoke-direct {v1, v0}, LX/0Cdj;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0WNh;->A03:LX/0Cdj;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0Cdj;->A00(ZZ)V

    iget-object v4, p0, LX/0WNh;->A06:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v3

    iget-object v2, p0, LX/0WNh;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAQ;

    iget-object v0, p0, LX/0WNh;->A07:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x27f52b47

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x5afea338

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07Ao;->onDestroyView()V

    iget-boolean v0, p0, LX/0WNh;->A04:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0WNh;->A00:I

    invoke-virtual {p0, v0}, LX/07An;->stopLoader(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WNh;->A04:Z

    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05di;->A03(Landroid/view/Window;)V

    :cond_0
    const v0, -0x5b532010

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x43bc2a65

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0WNh;->A06:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAQ;

    iget-object v0, p0, LX/0WNh;->A07:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x40fe9fd3

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 11

    const v0, -0x2cd73fbf    # -7.2478E11f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07Ao;->onResume()V

    iget-object v3, p0, LX/0WNh;->A06:LX/0VUU;

    invoke-static {v3}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAQ;

    iget-object v0, p0, LX/0WNh;->A07:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AxU;->A00(Lcom/instagram/common/session/UserSession;)LX/0AxX;

    move-result-object v0

    invoke-static {v0}, LX/0AxX;->A00(LX/0AxX;)LX/0lqj;

    move-result-object v3

    const-class v0, LX/0WNh;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    const-string v9, "crossposting"

    const-string v10, "loading"

    const-string v7, "ig_android_ig_business_asset_ig_to_fb_crossposting"

    const-string v8, "ig_to_fb_crossposting"

    new-instance v5, LX/0AxR;

    invoke-direct/range {v5 .. v10}, LX/0AxR;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0AxT;->A00:LX/0AxT;

    const/4 v1, 0x7

    new-instance v0, LX/0dlN;

    invoke-direct {v0, p0, v1}, LX/0dlN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0, v5}, LX/0lqj;->AsG(LX/0lih;LX/0tnc;LX/0AxR;)V

    invoke-static {p0}, LX/0WNh;->A01(LX/0WNh;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    const v0, 0x45465cd4

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method
