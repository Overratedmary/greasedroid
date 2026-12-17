.class public final LX/0Y7E;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0SlH;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaKitViewModel"


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/01GM;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

.field public A04:LX/0pdC;

.field public A05:LX/0mKT;

.field public A06:LX/0iL4;

.field public A07:LX/0lEr;

.field public A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

.field public A09:LX/0tQ0;

.field public A0A:LX/0QSE;

.field public A0B:Lcom/instagram/monetization/repository/MonetizationRepository;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:LX/01BV;

.field public A0E:LX/01BV;

.field public A0F:LX/0q8D;

.field public A0G:LX/0q8D;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/1aYm;

.field public A0L:LX/1aYm;

.field public A0M:LX/1aYm;

.field public A0N:LX/1aYm;

.field public A0O:LX/1aYm;

.field public A0P:Z


# direct methods
.method public static final A00(LX/0gvs;LX/0Y7E;)V
    .locals 4

    iget-object v2, p1, LX/0Y7E;->A07:LX/0lEr;

    iget-object v1, p1, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    invoke-static {v1}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A07(Lcom/instagram/mediakit/repository/MediaKitRepository;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A04(Lcom/instagram/mediakit/repository/MediaKitRepository;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, p0, v0}, LX/0lEr;->A01(LX/0gvs;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    sget-object v2, Lcom/instagram/mediakit/config/MediaKitInfoSheetConfig;->A0D:Lcom/instagram/mediakit/config/MediaKitInfoSheetConfig;

    const/16 v1, 0x13

    new-instance v0, LX/0qbu;

    invoke-direct {v0, p1, v1}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/mediakit/config/MediaKitInfoSheetConfig;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x14

    new-instance v0, LX/0n9f;

    invoke-direct {v0, v2, v1}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/mediakit/config/MediaKitInfoSheetConfig;->A00:Landroid/view/View$OnClickListener;

    new-instance v1, LX/0ov3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ov3;->A00:Lcom/instagram/mediakit/config/MediaKitInfoSheetConfig;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0szo;

    filled-new-array {v1}, [LX/0szo;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Y7E;->A1F([LX/0szo;)V

    invoke-virtual {p1, p0}, LX/0Y7E;->A1E(LX/0gvs;)V

    :cond_2
    return-void

    :cond_3
    const v1, 0x7f135cdc

    const v0, 0x7f135cdb

    new-instance v3, LX/0lUI;

    invoke-direct {v3, v1, v0}, LX/0lUI;-><init>(II)V

    const v0, 0x7f080adf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0lUI;->A02:Ljava/lang/Integer;

    const/16 v0, 0x11

    new-instance v2, LX/0qbu;

    invoke-direct {v2, p1, v0}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f135ca7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/0lUI;->A01(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, LX/0ou3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ou3;->A00:LX/0lUI;

    goto :goto_0
.end method

.method public static A01(LX/0szo;LX/0Y7E;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {p0}, [LX/0szo;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Y7E;->A1F([LX/0szo;)V

    return-void
.end method

.method public static final A02(LX/0Y7E;)V
    .locals 6

    iget-object v0, p0, LX/0Y7E;->A0N:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xoj;

    if-eqz v2, :cond_0

    const v1, -0x4cd8c70e

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dG3;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x653f2b3

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "media_kit"

    new-instance v0, LX/0ovK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ovK;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0ovK;->A00:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0Y7E;->A01(LX/0szo;LX/0Y7E;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5, v3}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0dFI;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/0Y7E;->A01:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    return-void
.end method

.method public final A1A()LX/0h0G;
    .locals 3

    iget-object v0, p0, LX/0Y7E;->A0N:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xoj;

    if-eqz v2, :cond_0

    const v1, -0x22b54da1

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/0h0G;->A05:LX/0h0G;

    const v0, 0x73b66312

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0h0G;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0h0G;->A03:LX/0h0G;

    :cond_1
    return-object v0
.end method

.method public final A1B()V
    .locals 4

    iget-object v3, p0, LX/0Y7E;->A06:LX/0iL4;

    iget-boolean v0, v3, LX/0iL4;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Y7E;->A0B:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v0, LX/02lD;->A05:LX/02lD;

    invoke-virtual {v2, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A05(LX/02lD;)Z

    move-result v1

    invoke-virtual {v2, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A06(LX/02lD;)Z

    move-result v0

    iput-boolean v1, v3, LX/0iL4;->A04:Z

    iput-boolean v0, v3, LX/0iL4;->A02:Z

    :cond_0
    return-void
.end method

.method public final A1C(LX/0hFJ;LX/0gqv;)V
    .locals 3

    iget-object v0, p0, LX/0Y7E;->A0N:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wcQ;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Y7E;->A0C:Ljava/util/ArrayList;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0ovL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ovL;->A00:LX/0wcQ;

    iput-object p2, v0, LX/0ovL;->A02:LX/0gqv;

    iput-object p1, v0, LX/0ovL;->A01:LX/0hFJ;

    iput-object v1, v0, LX/0ovL;->A03:Ljava/util/List;

    invoke-static {v0, p0}, LX/0Y7E;->A01(LX/0szo;LX/0Y7E;)V

    :cond_0
    return-void
.end method

.method public final A1D(Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;)V
    .locals 1

    new-instance v0, LX/0ov9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0ov9;->A00:Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;

    invoke-static {v0, p0}, LX/0Y7E;->A01(LX/0szo;LX/0Y7E;)V

    return-void
.end method

.method public final A1E(LX/0gvs;)V
    .locals 3

    iget-object v0, p0, LX/0Y7E;->A07:LX/0lEr;

    const/4 v2, 0x1

    iget-object v1, p1, LX/0gvs;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0lEr;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    return-void
.end method

.method public final varargs A1F([LX/0szo;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0rm9;

    invoke-direct {v0, p0, v1, p1}, LX/0rm9;-><init>(LX/0Y7E;LX/0NAF;[LX/0szo;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final CRH()LX/0pdC;
    .locals 1

    iget-object v0, p0, LX/0Y7E;->A04:LX/0pdC;

    return-object v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Y7E;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
