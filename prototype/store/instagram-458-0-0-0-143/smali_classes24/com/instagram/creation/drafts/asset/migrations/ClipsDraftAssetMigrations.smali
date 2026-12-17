.class public final Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    const/16 v1, 0x1e

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    sput-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0tBE;
    .locals 1

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0nTy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nTy;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    invoke-static {p1, p0, p2}, LX/0lWL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0tBE;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/049O;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p3, LX/0V68;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0V68;

    iget v0, v5, LX/0V68;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0V68;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V68;->A00:I

    :goto_0
    iget-object v1, v5, LX/0V68;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0V68;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0V68;

    invoke-direct {v5, p2, p3, v3}, LX/0V68;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0V68;->A04:Ljava/lang/Object;

    check-cast v2, LX/049O;

    iget-object v0, v5, LX/0V68;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/049O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/049O;->A01:LX/049Q;

    iput-object v0, v2, LX/049O;->A01:LX/049Q;

    iget-object v1, p1, LX/049O;->A03:LX/06R2;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object v2, v5, LX/0V68;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0V68;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0V68;->A00:I

    invoke-static {p0, v0, v1, v5}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/06R2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    const/4 v1, 0x0

    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_1
    check-cast v1, LX/06R2;

    :goto_2
    iput-object v1, v2, LX/049O;->A03:LX/06R2;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p3, LX/0V68;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0V68;

    iget v0, v5, LX/0V68;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0V68;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V68;->A00:I

    :goto_0
    iget-object v1, v5, LX/0V68;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0V68;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0V68;

    invoke-direct {v5, p1, p3, v3}, LX/0V68;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0V68;->A04:Ljava/lang/Object;

    check-cast v0, LX/0CLo;

    iget-object v2, v5, LX/0V68;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CLo;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/0CLo;

    invoke-direct {v2, p2}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v1, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object v2, v5, LX/0V68;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0V68;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0V68;->A00:I

    invoke-virtual {v0, p0, v1, v5}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_4

    move-object v0, v2

    :goto_1
    check-cast v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iput-object v1, v0, LX/0CLo;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    :cond_3
    invoke-virtual {v2}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    :cond_4
    return-object v4
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/06R2;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p3, LX/0V68;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0V68;

    iget v0, v5, LX/0V68;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0V68;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V68;->A00:I

    :goto_0
    iget-object v1, v5, LX/0V68;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0V68;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0V68;

    invoke-direct {v5, p1, p3, v3}, LX/0V68;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0V68;->A04:Ljava/lang/Object;

    check-cast v0, LX/0S21;

    iget-object v2, v5, LX/0V68;->A03:Ljava/lang/Object;

    check-cast v2, LX/0S21;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/0S21;

    invoke-direct {v2, p2}, LX/0S21;-><init>(LX/06R2;)V

    iget-object v1, p2, LX/06R2;->A03:LX/065q;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object v2, v5, LX/0V68;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0V68;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0V68;->A00:I

    invoke-static {p0, v0, v1, v5}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/065q;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_4

    move-object v0, v2

    :goto_1
    check-cast v1, LX/065q;

    iput-object v1, v0, LX/0S21;->A08:LX/065q;

    :cond_3
    invoke-virtual {v2}, LX/0S21;->A00()LX/06R2;

    move-result-object v4

    :cond_4
    return-object v4
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/08Mv;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    const/4 v7, 0x2

    move-object/from16 v4, p3

    instance-of v1, v4, LX/0csC;

    if-eqz v1, :cond_0

    move-object v6, v4

    check-cast v6, LX/0csC;

    iget v1, v6, LX/0csC;->$t:I

    if-ne v1, v7, :cond_0

    iget v3, v6, LX/0csC;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0csC;->A00:I

    :goto_0
    iget-object v1, v6, LX/0csC;->A0B:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0csC;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v7, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0csC;

    invoke-direct {v6, p1, v4, v7}, LX/0csC;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v9, v6, LX/0csC;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v6, LX/0csC;->A07:Ljava/lang/Object;

    check-cast v10, LX/0Jzs;

    iget-object v0, v6, LX/0csC;->A06:Ljava/lang/Object;

    check-cast v0, LX/0kFb;

    iget-object v8, v6, LX/0csC;->A04:Ljava/lang/Object;

    check-cast v8, LX/0kFb;

    iget-object v4, v6, LX/0csC;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v2, v6, LX/0csC;->A0C:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v6, LX/0csC;->A09:Ljava/lang/Object;

    check-cast v3, LX/0Jzs;

    iget-object p0, v6, LX/0csC;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v2, v6, LX/0csC;->A0A:Ljava/lang/Object;

    check-cast v2, LX/0Jzs;

    iget-object v10, v6, LX/0csC;->A09:Ljava/lang/Object;

    check-cast v10, LX/0Jzs;

    iget-object v0, v6, LX/0csC;->A02:Ljava/lang/Object;

    check-cast v0, LX/08Mv;

    iget-object p0, v6, LX/0csC;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/0Jzs;

    invoke-direct {v2, v0}, LX/0Jzs;-><init>(LX/08Mv;)V

    iget-object v1, v0, LX/08Mv;->A00:LX/08Ls;

    iput-object p0, v6, LX/0csC;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0csC;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0csC;->A09:Ljava/lang/Object;

    iput-object v2, v6, LX/0csC;->A0A:Ljava/lang/Object;

    iput v3, v6, LX/0csC;->A00:I

    invoke-virtual {p1, p0, v1, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0K(Lcom/instagram/common/session/UserSession;LX/08Ls;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_5

    move-object v10, v2

    :goto_1
    check-cast v1, LX/08Ls;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0Jzs;->A00:LX/08Ls;

    iget-object v0, v0, LX/08Mv;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v3, v10

    :goto_2
    move-object v9, v2

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Iaa;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0kFb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v8, LX/0kFb;->A01:I

    iput v0, v8, LX/0kFb;->A00:I

    new-instance v0, LX/08Lo;

    invoke-direct {v0}, LX/08Lo;-><init>()V

    invoke-virtual {v0}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v0

    iput-object v0, v8, LX/0kFb;->A03:LX/08Ls;

    iget-wide v0, v11, LX/0Iaa;->A02:J

    iput-wide v0, v8, LX/0kFb;->A02:J

    iget v0, v11, LX/0Iaa;->A01:I

    iput v0, v8, LX/0kFb;->A01:I

    iget v0, v11, LX/0Iaa;->A00:I

    iput v0, v8, LX/0kFb;->A00:I

    iget-object v11, v11, LX/0Iaa;->A03:LX/08Ls;

    iput-object v11, v8, LX/0kFb;->A03:LX/08Ls;

    sget-object v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object p0, v6, LX/0csC;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0csC;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0csC;->A09:Ljava/lang/Object;

    iput-object v0, v6, LX/0csC;->A0A:Ljava/lang/Object;

    iput-object v2, v6, LX/0csC;->A0C:Ljava/lang/Object;

    iput-object v4, v6, LX/0csC;->A03:Ljava/lang/Object;

    iput-object v8, v6, LX/0csC;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/0csC;->A06:Ljava/lang/Object;

    iput-object v10, v6, LX/0csC;->A07:Ljava/lang/Object;

    iput-object v2, v6, LX/0csC;->A08:Ljava/lang/Object;

    iput v7, v6, LX/0csC;->A00:I

    invoke-virtual {v1, p0, v11, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0K(Lcom/instagram/common/session/UserSession;LX/08Ls;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_5

    move-object v0, v8

    :goto_3
    check-cast v1, LX/08Ls;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0kFb;->A03:LX/08Ls;

    iget-wide v0, v8, LX/0kFb;->A02:J

    iget v13, v8, LX/0kFb;->A01:I

    iget v12, v8, LX/0kFb;->A00:I

    iget-object v11, v8, LX/0kFb;->A03:LX/08Ls;

    new-instance v8, LX/0Iaa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/0Iaa;->A02:J

    iput v13, v8, LX/0Iaa;->A01:I

    iput v12, v8, LX/0Iaa;->A00:I

    iput-object v11, v8, LX/0Iaa;->A03:LX/08Ls;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v9, v10, LX/0Jzs;->A01:Ljava/util/List;

    iget-object v2, v3, LX/0Jzs;->A00:LX/08Ls;

    iget-object v0, v3, LX/0Jzs;->A01:Ljava/util/List;

    new-instance v1, LX/08Mv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08Mv;->A00:LX/08Ls;

    iput-object v0, v1, LX/08Mv;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object v5
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/065q;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p3, LX/0V68;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0V68;

    iget v0, v5, LX/0V68;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0V68;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V68;->A00:I

    :goto_0
    iget-object v1, v5, LX/0V68;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0V68;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0V68;

    invoke-direct {v5, p1, p3, v3}, LX/0V68;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/065o;

    invoke-direct {v2, p2}, LX/065o;-><init>(LX/065q;)V

    iget-object v0, p2, LX/065q;->A04:Ljava/util/List;

    iput-object v2, v5, LX/0V68;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0V68;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0V68;->A00:I

    invoke-static {p0, p1, v0, v5}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_3

    move-object v0, v2

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/0V68;->A04:Ljava/lang/Object;

    check-cast v0, LX/065o;

    iget-object v2, v5, LX/0V68;->A03:Ljava/lang/Object;

    check-cast v2, LX/065o;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v0, LX/065o;->A04:Ljava/util/List;

    invoke-virtual {v2}, LX/065o;->A00()LX/065q;

    move-result-object v4

    :cond_3
    return-object v4
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p2

    const/4 v4, 0x0

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0e3e;

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/0e3e;

    iget v0, v9, LX/0e3e;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v9, LX/0e3e;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0e3e;->A00:I

    :goto_0
    iget-object v1, v9, LX/0e3e;->A08:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0e3e;->A00:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v6, :cond_5

    if-eq v2, v7, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v9, LX/0e3e;

    move-object/from16 v1, p1

    invoke-direct {v9, v1, v5, v4, v0}, LX/0e3e;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    iget-object v13, v9, LX/0e3e;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v9, LX/0e3e;->A04:Ljava/lang/Object;

    check-cast v14, LX/06R4;

    iget-object v0, v9, LX/0e3e;->A0B:Ljava/lang/Object;

    check-cast v0, LX/06R4;

    iget-object v10, v9, LX/0e3e;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v9, LX/0e3e;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v3, v9, LX/0e3e;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, v9, LX/0e3e;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v13, v9, LX/0e3e;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v0, v9, LX/0e3e;->A04:Ljava/lang/Object;

    check-cast v0, LX/06R4;

    iget-object v12, v9, LX/0e3e;->A0B:Ljava/lang/Object;

    check-cast v12, LX/06R4;

    iget-object v2, v9, LX/0e3e;->A03:Ljava/lang/Object;

    check-cast v2, LX/06R7;

    iget-object v10, v9, LX/0e3e;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v9, LX/0e3e;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v3, v9, LX/0e3e;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, v9, LX/0e3e;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v13, v9, LX/0e3e;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v9, LX/0e3e;->A04:Ljava/lang/Object;

    check-cast v14, LX/06R4;

    iget-object v12, v9, LX/0e3e;->A0B:Ljava/lang/Object;

    check-cast v12, LX/06R4;

    iget-object v2, v9, LX/0e3e;->A03:Ljava/lang/Object;

    check-cast v2, LX/06R7;

    iget-object v10, v9, LX/0e3e;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v9, LX/0e3e;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v3, v9, LX/0e3e;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, v9, LX/0e3e;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto :goto_4

    :cond_5
    iget-object v13, v9, LX/0e3e;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v0, v9, LX/0e3e;->A04:Ljava/lang/Object;

    check-cast v0, LX/06R4;

    iget-object v12, v9, LX/0e3e;->A0B:Ljava/lang/Object;

    check-cast v12, LX/06R4;

    iget-object v2, v9, LX/0e3e;->A03:Ljava/lang/Object;

    check-cast v2, LX/06R7;

    iget-object v10, v9, LX/0e3e;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v9, LX/0e3e;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v3, v9, LX/0e3e;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, v9, LX/0e3e;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/06R2;

    move-object v14, v12

    move-object v12, v0

    :goto_2
    iput-object v1, v12, LX/06R4;->A04:LX/06R2;

    sget-object v12, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iget-object v1, v2, LX/06R7;->A09:Ljava/util/List;

    iput-object p0, v9, LX/0e3e;->A01:Ljava/lang/Object;

    iput-object v3, v9, LX/0e3e;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v11, v9, LX/0e3e;->A09:Ljava/lang/Object;

    iput-object v10, v9, LX/0e3e;->A0A:Ljava/lang/Object;

    iput-object v0, v9, LX/0e3e;->A03:Ljava/lang/Object;

    iput-object v14, v9, LX/0e3e;->A0B:Ljava/lang/Object;

    iput-object v14, v9, LX/0e3e;->A04:Ljava/lang/Object;

    iput-object v13, v9, LX/0e3e;->A05:Ljava/lang/Object;

    iput-object v0, v9, LX/0e3e;->A06:Ljava/lang/Object;

    iput v7, v9, LX/0e3e;->A00:I

    invoke-static {p0, v12, v3, v1, v9}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_8

    move-object v0, v14

    :goto_3
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v14, LX/06R4;->A09:Ljava/util/List;

    invoke-virtual {v0}, LX/06R4;->A00()LX/06R7;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06R7;

    new-instance v14, LX/06R4;

    invoke-direct {v14, v2}, LX/06R4;-><init>(LX/06R7;)V

    sget-object v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iget-object v0, v2, LX/06R7;->A0A:Ljava/util/List;

    iput-object p0, v9, LX/0e3e;->A01:Ljava/lang/Object;

    iput-object v3, v9, LX/0e3e;->A02:Ljava/lang/Object;

    iput-object v11, v9, LX/0e3e;->A09:Ljava/lang/Object;

    iput-object v10, v9, LX/0e3e;->A0A:Ljava/lang/Object;

    iput-object v2, v9, LX/0e3e;->A03:Ljava/lang/Object;

    iput-object v14, v9, LX/0e3e;->A0B:Ljava/lang/Object;

    iput-object v14, v9, LX/0e3e;->A04:Ljava/lang/Object;

    iput-object v11, v9, LX/0e3e;->A05:Ljava/lang/Object;

    iput v4, v9, LX/0e3e;->A00:I

    invoke-virtual {v1, p0, v0, v9}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0L(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_8

    move-object v13, v11

    move-object v12, v14

    :goto_5
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v14, LX/06R4;->A0A:Ljava/util/List;

    sget-object v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iget-object v0, v2, LX/06R7;->A08:Ljava/util/List;

    iput-object p0, v9, LX/0e3e;->A01:Ljava/lang/Object;

    iput-object v3, v9, LX/0e3e;->A02:Ljava/lang/Object;

    iput-object v11, v9, LX/0e3e;->A09:Ljava/lang/Object;

    iput-object v10, v9, LX/0e3e;->A0A:Ljava/lang/Object;

    iput-object v2, v9, LX/0e3e;->A03:Ljava/lang/Object;

    iput-object v12, v9, LX/0e3e;->A0B:Ljava/lang/Object;

    iput-object v12, v9, LX/0e3e;->A04:Ljava/lang/Object;

    iput-object v13, v9, LX/0e3e;->A05:Ljava/lang/Object;

    iput v5, v9, LX/0e3e;->A00:I

    invoke-static {p0, v1, v0, v9}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_8

    move-object v0, v12

    :goto_6
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v0, LX/06R4;->A08:Ljava/util/List;

    iget-object v14, v2, LX/06R7;->A04:LX/06R2;

    if-eqz v14, :cond_6

    sget-object v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object p0, v9, LX/0e3e;->A01:Ljava/lang/Object;

    iput-object v3, v9, LX/0e3e;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v11, v9, LX/0e3e;->A09:Ljava/lang/Object;

    iput-object v10, v9, LX/0e3e;->A0A:Ljava/lang/Object;

    iput-object v2, v9, LX/0e3e;->A03:Ljava/lang/Object;

    iput-object v12, v9, LX/0e3e;->A0B:Ljava/lang/Object;

    iput-object v12, v9, LX/0e3e;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/0e3e;->A05:Ljava/lang/Object;

    iput-object v13, v9, LX/0e3e;->A06:Ljava/lang/Object;

    iput v6, v9, LX/0e3e;->A00:I

    invoke-static {p0, v1, v14, v9}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/06R2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_8

    move-object v0, v12

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    move-object v14, v12

    goto/16 :goto_2

    :cond_7
    return-object v11

    :cond_8
    return-object v8
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p4

    move-object/from16 v5, p2

    instance-of v0, v3, LX/0V9U;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0V9U;

    iget v2, v10, LX/0V9U;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0V9U;->A01:I

    :goto_0
    iget-object v4, v10, LX/0V9U;->A09:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0V9U;->A01:I

    const/16 v20, 0x4

    const/16 v19, 0x3

    const/16 v18, 0x2

    const/16 v17, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0V9U;

    move-object/from16 v0, p1

    invoke-direct {v10, v0, v3}, LX/0V9U;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v11, v10, LX/0V9U;->A00:I

    iget-boolean v7, v10, LX/0V9U;->A08:Z

    iget-boolean v8, v10, LX/0V9U;->A07:Z

    iget-object v12, v10, LX/0V9U;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v3, v10, LX/0V9U;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v14, v10, LX/0V9U;->A05:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v6, v10, LX/0V9U;->A04:Ljava/lang/Object;

    check-cast v6, LX/0VUU;

    iget-object v5, v10, LX/0V9U;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5a000f40b0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5a001140b2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    new-instance v1, LX/0SUx;

    move/from16 v0, v17

    invoke-direct {v1, v3, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v6, LX/017N;

    invoke-direct {v6, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, p3

    instance-of v0, v3, Ljava/util/Collection;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    if-nez v8, :cond_8

    if-nez v7, :cond_8

    if-nez v11, :cond_8

    return-object p3

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kjP;

    instance-of v0, v1, LX/0nYy;

    if-eqz v0, :cond_7

    check-cast v1, LX/0nYy;

    iget-object v0, v1, LX/0nYy;->A0F:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0nYy;->A0b:Ljava/util/List;

    invoke-static {v4, v4, v0}, LX/0lWL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0tBE;

    move-result-object v2

    instance-of v0, v2, LX/0nUC;

    if-eqz v0, :cond_5

    check-cast v2, LX/0nUC;

    if-eqz v2, :cond_5

    invoke-virtual {v6}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v0, v2, LX/0nUC;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Y(Ljava/lang/String;)Z

    move-result v1

    :goto_2
    move/from16 v0, v17

    if-ne v1, v0, :cond_5

    :cond_6
    const/4 v11, 0x1

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/0ncT;

    if-eqz v0, :cond_5

    check-cast v1, LX/0ncT;

    iget-object v0, v1, LX/0ncT;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v0, :cond_6

    iget-object v2, v1, LX/0ncT;->A0Y:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, v1, LX/0ncT;->A0h:Ljava/lang/String;

    const-string v0, "IMPORT_FONT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Y(Ljava/lang/String;)Z

    move-result v1

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_4

    :cond_9
    iget v11, v10, LX/0V9U;->A00:I

    iget-boolean v7, v10, LX/0V9U;->A08:Z

    iget-boolean v8, v10, LX/0V9U;->A07:Z

    iget-object v12, v10, LX/0V9U;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v3, v10, LX/0V9U;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v14, v10, LX/0V9U;->A05:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v6, v10, LX/0V9U;->A04:Ljava/lang/Object;

    check-cast v6, LX/0VUU;

    iget-object v5, v10, LX/0V9U;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    invoke-interface {v12, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v12, v14

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kjP;

    instance-of v0, v4, LX/0nYy;

    if-eqz v0, :cond_c

    sget-object v2, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    check-cast v4, LX/0nYy;

    iput-object v5, v10, LX/0V9U;->A02:Ljava/lang/Object;

    iput-object v6, v10, LX/0V9U;->A04:Ljava/lang/Object;

    iput-object v12, v10, LX/0V9U;->A05:Ljava/lang/Object;

    iput-object v3, v10, LX/0V9U;->A06:Ljava/lang/Object;

    iput-object v12, v10, LX/0V9U;->A03:Ljava/lang/Object;

    iput-boolean v8, v10, LX/0V9U;->A07:Z

    iput-boolean v7, v10, LX/0V9U;->A08:Z

    iput v11, v10, LX/0V9U;->A00:I

    move/from16 v0, v17

    iput v0, v10, LX/0V9U;->A01:I

    invoke-static {v1, v2, v4, v5, v10}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0F(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0nYy;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_11

    move-object v14, v12

    :goto_5
    move-object v13, v4

    check-cast v13, LX/0nYy;

    :goto_6
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    check-cast v13, LX/0kjP;

    instance-of v0, v13, LX/0nYy;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    move-object v15, v13

    check-cast v15, LX/0nYy;

    iget-object v0, v15, LX/0nYy;->A0b:Ljava/util/List;

    invoke-static {v1, v1, v0}, LX/0lWL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0tBE;

    move-result-object v1

    instance-of v0, v1, LX/0nUC;

    if-eqz v0, :cond_a

    check-cast v1, LX/0nUC;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/0nUC;->A00:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v0, v15, LX/0nYy;->A0F:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :goto_7
    if-nez v0, :cond_a

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    instance-of v0, v13, LX/0ncT;

    if-eqz v0, :cond_a

    move-object v15, v13

    check-cast v15, LX/0ncT;

    iget-object v2, v15, LX/0ncT;->A0Y:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v0, v15, LX/0ncT;->A0h:Ljava/lang/String;

    move-object v1, v0

    const-string v0, "IMPORT_FONT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v15, LX/0ncT;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    goto :goto_7

    :cond_c
    instance-of v0, v4, LX/0ncT;

    if-eqz v0, :cond_e

    sget-object v2, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    check-cast v4, LX/0ncT;

    iput-object v5, v10, LX/0V9U;->A02:Ljava/lang/Object;

    iput-object v6, v10, LX/0V9U;->A04:Ljava/lang/Object;

    iput-object v12, v10, LX/0V9U;->A05:Ljava/lang/Object;

    iput-object v3, v10, LX/0V9U;->A06:Ljava/lang/Object;

    iput-object v12, v10, LX/0V9U;->A03:Ljava/lang/Object;

    iput-boolean v8, v10, LX/0V9U;->A07:Z

    iput-boolean v7, v10, LX/0V9U;->A08:Z

    iput v11, v10, LX/0V9U;->A00:I

    move/from16 v0, v18

    iput v0, v10, LX/0V9U;->A01:I

    invoke-static {v1, v2, v4, v5, v10}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0C(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0ncT;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_11

    move-object v14, v12

    goto :goto_8

    :cond_d
    iget v11, v10, LX/0V9U;->A00:I

    iget-boolean v7, v10, LX/0V9U;->A08:Z

    iget-boolean v8, v10, LX/0V9U;->A07:Z

    iget-object v12, v10, LX/0V9U;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v3, v10, LX/0V9U;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v14, v10, LX/0V9U;->A05:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v6, v10, LX/0V9U;->A04:Ljava/lang/Object;

    check-cast v6, LX/0VUU;

    iget-object v5, v10, LX/0V9U;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_8
    move-object v13, v4

    check-cast v13, LX/0ncT;

    goto/16 :goto_6

    :cond_e
    instance-of v0, v4, LX/0nc6;

    if-eqz v0, :cond_f

    if-eqz v8, :cond_f

    sget-object v2, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    check-cast v4, LX/0nc6;

    iput-object v5, v10, LX/0V9U;->A02:Ljava/lang/Object;

    iput-object v6, v10, LX/0V9U;->A04:Ljava/lang/Object;

    iput-object v12, v10, LX/0V9U;->A05:Ljava/lang/Object;

    iput-object v3, v10, LX/0V9U;->A06:Ljava/lang/Object;

    iput-object v12, v10, LX/0V9U;->A03:Ljava/lang/Object;

    iput-boolean v8, v10, LX/0V9U;->A07:Z

    iput-boolean v7, v10, LX/0V9U;->A08:Z

    iput v11, v10, LX/0V9U;->A00:I

    move/from16 v0, v19

    iput v0, v10, LX/0V9U;->A01:I

    invoke-static {v1, v2, v4, v10}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0B(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0nc6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_9
    if-ne v4, v9, :cond_10

    return-object v9

    :cond_f
    instance-of v0, v4, LX/0ncS;

    if-eqz v0, :cond_10

    if-eqz v7, :cond_10

    sget-object v2, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    check-cast v4, LX/0ncS;

    iput-object v5, v10, LX/0V9U;->A02:Ljava/lang/Object;

    iput-object v6, v10, LX/0V9U;->A04:Ljava/lang/Object;

    iput-object v12, v10, LX/0V9U;->A05:Ljava/lang/Object;

    iput-object v3, v10, LX/0V9U;->A06:Ljava/lang/Object;

    iput-object v12, v10, LX/0V9U;->A03:Ljava/lang/Object;

    iput-boolean v8, v10, LX/0V9U;->A07:Z

    iput-boolean v7, v10, LX/0V9U;->A08:Z

    iput v11, v10, LX/0V9U;->A00:I

    move/from16 v0, v20

    iput v0, v10, LX/0V9U;->A01:I

    invoke-static {v1, v2, v4, v10}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0D(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0ncS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :cond_10
    move-object v14, v12

    goto/16 :goto_3

    :cond_11
    return-object v9

    :cond_12
    return-object v12
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p3, LX/0BUg;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0BUg;

    iget v0, v6, LX/0BUg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0BUg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0BUg;->A00:I

    :goto_0
    iget-object v1, v6, LX/0BUg;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0BUg;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0BUg;

    invoke-direct {v6, p1, p3, v3}, LX/0BUg;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v6, LX/0BUg;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v6, LX/0BUg;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v0, v6, LX/0BUg;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object p0, v6, LX/0BUg;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    sget-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object p0, v6, LX/0BUg;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0BUg;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0BUg;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/0BUg;->A06:Ljava/lang/Object;

    iput v4, v6, LX/0BUg;->A00:I

    invoke-static {p0, v0, v1, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_3
    move-object v0, v3

    :goto_2
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v0

    goto :goto_1

    :cond_4
    return-object v3
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x1

    instance-of v0, p3, LX/0V7T;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0V7T;

    iget v0, v5, LX/0V7T;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0V7T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V7T;->A00:I

    :goto_0
    iget-object v9, v5, LX/0V7T;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0V7T;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0V7T;

    invoke-direct {v5, p1, p3, v6}, LX/0V7T;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v5, LX/0V7T;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v3, v5, LX/0V7T;->A05:Ljava/lang/Object;

    check-cast v3, LX/0bJx;

    iget-object v2, v5, LX/0V7T;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v5, LX/0V7T;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v7, v5, LX/0V7T;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5a000d40aeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v7

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fxP;

    new-instance v3, LX/0bJx;

    invoke-direct {v3, v0}, LX/0bJx;-><init>(LX/0fxP;)V

    iget-object v9, v0, LX/0fxP;->A0E:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v9, :cond_4

    iget-object v1, v0, LX/0fxP;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v7, v5, LX/0V7T;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/0V7T;->A07:Ljava/lang/Object;

    iput-object v2, v5, LX/0V7T;->A06:Ljava/lang/Object;

    iput-object v3, v5, LX/0V7T;->A05:Ljava/lang/Object;

    iput-object v4, v5, LX/0V7T;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0V7T;->A00:I

    invoke-virtual {v7, v0, v5}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0T(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_5

    return-object v8

    :cond_3
    const/4 v9, 0x0

    :cond_4
    move-object v1, v4

    goto :goto_3

    :cond_5
    move-object v1, v4

    :goto_2
    check-cast v9, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :goto_3
    if-eqz v9, :cond_6

    invoke-virtual {v7, v9}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v3, LX/0bJx;->A0G:Ljava/lang/String;

    iput-object v9, v3, LX/0bJx;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v3}, LX/0bJx;->A00()LX/0fxP;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    return-object v4

    :cond_8
    return-object p2
.end method

.method public static final A0A(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v10, p5

    const/4 v4, 0x0

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0vjT;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0vjT;

    iget v1, v0, LX/0vjT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0vjT;

    iget v2, v3, LX/0vjT;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vjT;->A01:I

    :goto_0
    iget-object v1, v3, LX/0vjT;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0vjT;->A01:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v11, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0vjT;

    invoke-direct {v3, p1, v5, v4, v0}, LX/0vjT;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget v4, v3, LX/0vjT;->A00:I

    iget-object p2, v3, LX/0vjT;->A06:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-boolean v6, v3, LX/0vjT;->A09:Z

    iget v4, v3, LX/0vjT;->A00:I

    iget-object v9, v3, LX/0vjT;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v2, v3, LX/0vjT;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p2, v3, LX/0vjT;->A06:Ljava/lang/Object;

    iget-object v10, v3, LX/0vjT;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object p0, v3, LX/0vjT;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_5
    iget v4, v3, LX/0vjT;->A00:I

    iget-object p2, v3, LX/0vjT;->A06:Ljava/lang/Object;

    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v6

    goto/16 :goto_7

    :goto_1
    return-object v1

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    iget-object v1, p2, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    :try_start_3
    invoke-static/range {p3 .. p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":font:"

    invoke-static {v1, v10, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz p2, :cond_c

    iget-object v12, p2, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A00:LX/01VM;

    sget-object v1, LX/01VM;->A05:LX/01VM;

    if-ne v12, v1, :cond_8

    invoke-virtual {p0, p2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_8
    const-string v1, ""

    :goto_4
    if-nez v4, :cond_9

    invoke-static {v10, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v4, 0x0

    if-eqz v12, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    if-eqz v4, :cond_b

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v12

    if-eqz v12, :cond_b

    new-instance v2, LX/0kCx;

    invoke-direct {v2, p2, v1}, LX/0kCx;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;)V

    return-object v2

    :cond_b
    iget-object v1, p2, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v4, :cond_c

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p2, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A05:Ljava/lang/String;

    invoke-static {p2, v3, v4, v6, v11}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0H(Ljava/lang/Object;LX/0vjT;III)V

    invoke-static {p0, p1, v1, v0, v3}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0G(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_10

    return-object v5

    :cond_c
    iput-object p0, v3, LX/0vjT;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/0vjT;->A05:Ljava/lang/Object;

    iput-object p2, v3, LX/0vjT;->A06:Ljava/lang/Object;

    iput-object v2, v3, LX/0vjT;->A07:Ljava/lang/Object;

    iput-object v9, v3, LX/0vjT;->A08:Ljava/lang/Object;

    iput v4, v3, LX/0vjT;->A00:I

    iput-boolean v6, v3, LX/0vjT;->A09:Z

    iput v0, v3, LX/0vjT;->A01:I

    invoke-virtual {p0, v2, v3}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0U(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    return-object v5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_d
    :goto_5
    :try_start_4
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_f

    invoke-virtual {p0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A00:LX/01VM;

    sget-object v0, LX/01VM;->A05:LX/01VM;

    if-ne v12, v0, :cond_e

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v11}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v2, LX/0kCx;

    invoke-direct {v2, v1, v11}, LX/0kCx;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;)V

    return-object v2

    :cond_e
    iget-object v0, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p2, v3, v4, v6, v8}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0H(Ljava/lang/Object;LX/0vjT;III)V

    invoke-static {p0, p1, v1, v2, v3}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0G(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_10

    return-object v5

    :cond_f
    if-nez v6, :cond_12

    if-eqz p2, :cond_11

    if-nez v4, :cond_11

    const/4 v0, 0x0

    new-instance v2, LX/0kCx;

    invoke-direct {v2, v0, v0}, LX/0kCx;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;)V

    :cond_10
    return-object v2

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :cond_12
    invoke-virtual {p0, v10}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {v4}, LX/0020;->A1O(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz p2, :cond_15

    if-nez v0, :cond_15

    :try_start_5
    new-instance v0, LX/0kCx;

    invoke-direct {v0, v1, v1}, LX/0kCx;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;)V

    return-object v0

    :cond_13
    invoke-static {p2, v3, v4, v6, v7}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0H(Ljava/lang/Object;LX/0vjT;III)V

    invoke-static {p0, p1, v9, v2, v3}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0G(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_14

    return-object v5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_14
    :goto_6
    :try_start_6
    check-cast v1, LX/0kCx;

    if-nez v1, :cond_15
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    invoke-static {v4}, LX/0020;->A1O(I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz p2, :cond_16

    if-nez v0, :cond_16

    :try_start_7
    new-instance v0, LX/0kCx;

    invoke-direct {v0, v5, v5}, LX/0kCx;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;)V

    return-object v0

    :cond_15
    return-object v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_1
    move-exception v6

    goto :goto_7

    :catch_2
    move-exception v6

    goto :goto_7

    :catch_3
    move-exception v6

    :goto_7
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    const v1, 0x30c034c8

    const-string v0, "kits_font_save"

    invoke-static {v3, v2, v0, v6, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v4}, LX/0020;->A1O(I)Z

    move-result v0

    if-eqz p2, :cond_16

    if-nez v0, :cond_16

    new-instance v0, LX/0kCx;

    invoke-direct {v0, v5, v5}, LX/0kCx;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;)V

    return-object v0

    :cond_16
    return-object v5

    :catch_4
    move-exception v0

    throw v0
.end method

.method public static final A0B(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0nc6;LX/0NAF;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v5, 0x5

    move-object/from16 v6, p3

    instance-of v2, v6, LX/0V68;

    if-eqz v2, :cond_0

    move-object v7, v6

    check-cast v7, LX/0V68;

    iget v2, v7, LX/0V68;->$t:I

    if-ne v2, v5, :cond_0

    iget v4, v7, LX/0V68;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v7, LX/0V68;->A00:I

    :goto_0
    iget-object v14, v7, LX/0V68;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0V68;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0V68;

    move-object/from16 v2, p1

    invoke-direct {v7, v2, v6, v5}, LX/0V68;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v14, v1, LX/0nc6;->A05:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v14, :cond_6

    iget-object v4, v1, LX/0nc6;->A0A:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "ClipsDraftAssetMigrations"

    if-nez v2, :cond_2

    const-string v0, "Skip MediaBitmapSticker migration, empty imageFilePath"

    :goto_1
    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_2
    invoke-static {v4}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v0, "Skip MediaBitmapSticker migration, file missing: "

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iput-object v0, v7, LX/0V68;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0V68;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0V68;->A00:I

    invoke-virtual {v0, v2, v7}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0T(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v1, v7, LX/0V68;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nc6;

    iget-object v0, v7, LX/0V68;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v0, v14}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, v1, LX/0nc6;->A0A:Ljava/lang/String;

    :cond_9
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v15, v1, LX/0nc6;->A0C:Ljava/lang/String;

    iget-object v13, v1, LX/0nc6;->A0B:Ljava/lang/String;

    iget-object v12, v1, LX/0nc6;->A09:LX/0IEn;

    iget-object v11, v1, LX/0nc6;->A07:LX/0jF9;

    iget-object v10, v1, LX/0nc6;->A06:LX/0jFI;

    iget-object v9, v1, LX/0nc6;->A08:LX/0atW;

    iget v8, v1, LX/0nc6;->A04:I

    iget-object v7, v1, LX/0nc6;->A0E:Ljava/util/List;

    iget-object v6, v1, LX/0nc6;->A0D:Ljava/util/List;

    iget-object v5, v1, LX/0nc6;->A0F:Ljava/util/List;

    iget v4, v1, LX/0nc6;->A01:I

    iget v3, v1, LX/0nc6;->A03:I

    iget v2, v1, LX/0nc6;->A02:I

    iget v1, v1, LX/0nc6;->A00:I

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v16, LX/0nc6;

    move/from16 p2, v2

    move/from16 p3, v1

    move/from16 p1, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move/from16 v28, v8

    move/from16 p0, v4

    move-object/from16 v25, v7

    move-object/from16 v24, v0

    move-object/from16 v23, v13

    move-object/from16 v22, v15

    move-object/from16 v21, v12

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move-object/from16 v18, v10

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v32}, LX/0nc6;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIII)V

    return-object v16
.end method

.method public static final A0C(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0ncT;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p2

    const/4 v3, 0x6

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0V68;

    move-object/from16 v11, p1

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0V68;

    iget v0, v4, LX/0V68;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0V68;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0V68;->A00:I

    :goto_0
    iget-object v8, v4, LX/0V68;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0V68;->A00:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0V68;

    invoke-direct {v4, v11, v5, v3}, LX/0V68;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0ncT;->A0h:Ljava/lang/String;

    const-string v0, "IMPORT_FONT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v7, v6, LX/0ncT;->A0Y:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0ncT;->A0m:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v6, LX/0ncT;->A0q:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kx2;

    iget-object v0, v0, LX/0kx2;->A08:Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v8, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v2, v0}, LX/0lWL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0tBE;

    move-result-object v1

    instance-of v0, v1, LX/0nUC;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0nTy;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0nUB;

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    if-nez v10, :cond_7

    iget-object v0, v6, LX/0ncT;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_7

    :cond_5
    new-instance v1, LX/0lR3;

    invoke-direct {v1, v6}, LX/0lR3;-><init>(LX/0ncT;)V

    iput-object v2, v1, LX/0lR3;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :goto_2
    invoke-virtual {v1}, LX/0lR3;->A00()LX/0ncT;

    move-result-object v5

    return-object v5

    :cond_6
    iget-object v12, v6, LX/0ncT;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v10, p0

    if-nez v12, :cond_8

    invoke-virtual {v10, v7}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    return-object v6

    :cond_8
    iget-object v0, v6, LX/0ncT;->A0k:Ljava/lang/String;

    iput-object v6, v4, LX/0V68;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/0V68;->A04:Ljava/lang/Object;

    iput v3, v4, LX/0V68;->A00:I

    move-object/from16 v13, p3

    move-object v15, v7

    move-object/from16 v16, v4

    move-object v14, v0

    invoke-static/range {v10 .. v16}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0A(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_a

    return-object v5

    :cond_9
    iget-object v7, v4, LX/0V68;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v4, LX/0V68;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ncT;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0kCx;

    if-eqz v8, :cond_7

    iget-object v10, v8, LX/0kCx;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v10, :cond_5

    iget-object v9, v8, LX/0kCx;->A01:Ljava/lang/String;

    if-eqz v9, :cond_d

    sget-object v0, LX/0lWL;->A00:LX/02xK;

    iget-object v0, v6, LX/0ncT;->A0m:Ljava/util/List;

    invoke-static {v9, v7, v0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0tBE;

    move-result-object v8

    instance-of v0, v8, LX/0nTy;

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0ncT;->A0q:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kx2;

    iget-object v0, v4, LX/0kx2;->A08:Ljava/util/List;

    invoke-static {v9, v7, v0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0tBE;

    move-result-object v3

    instance-of v0, v3, LX/0nTy;

    if-nez v0, :cond_7

    instance-of v0, v3, LX/0nUC;

    if-eqz v0, :cond_b

    invoke-static {}, LX/0SVR;->A12()V

    iget-object v0, v4, LX/0kx2;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v0, v4, LX/0kx2;->A00:F

    move/from16 v22, v0

    iget v0, v4, LX/0kx2;->A04:I

    move/from16 v24, v0

    iget v0, v4, LX/0kx2;->A02:I

    move/from16 v18, v0

    iget-boolean v0, v4, LX/0kx2;->A0D:Z

    move/from16 v17, v0

    iget v15, v4, LX/0kx2;->A03:I

    iget v14, v4, LX/0kx2;->A01:F

    iget-object v13, v4, LX/0kx2;->A06:Ljava/lang/String;

    iget-object v12, v4, LX/0kx2;->A05:LX/0XQB;

    iget-boolean v11, v4, LX/0kx2;->A0A:Z

    iget-boolean v2, v4, LX/0kx2;->A0B:Z

    iget-boolean v1, v4, LX/0kx2;->A0C:Z

    iget-boolean v0, v4, LX/0kx2;->A09:Z

    check-cast v3, LX/0nUC;

    iget-object v3, v3, LX/0nUC;->A01:Ljava/util/List;

    new-instance v4, LX/0kx2;

    move/from16 v26, v15

    move/from16 p0, v17

    move/from16 p1, v11

    move/from16 p2, v2

    move/from16 p3, v1

    move/from16 p4, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move/from16 v23, v14

    move/from16 v25, v18

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v31}, LX/0kx2;-><init>(LX/0XQB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIIZZZZZ)V

    :cond_b
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    new-instance v1, LX/0lR3;

    invoke-direct {v1, v6}, LX/0lR3;-><init>(LX/0ncT;)V

    iput-object v10, v1, LX/0lR3;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v9, v1, LX/0lR3;->A0Y:Ljava/lang/String;

    invoke-interface {v8}, LX/0tBE;->DT4()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0lR3;->A0m:Ljava/util/List;

    iput-object v5, v1, LX/0lR3;->A0q:Ljava/util/List;

    goto/16 :goto_2

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0ncS;LX/0NAF;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    move-object/from16 v7, p2

    const/4 v4, 0x3

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0V7T;

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0V7T;

    iget v0, v6, LX/0V7T;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v6, LX/0V7T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/0V7T;->A00:I

    :goto_0
    iget-object v1, v6, LX/0V7T;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0V7T;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0V7T;

    move-object/from16 v0, p1

    invoke-direct {v6, v0, v5, v4}, LX/0V7T;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v12, v6, LX/0V7T;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v3, v6, LX/0V7T;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v0, v6, LX/0V7T;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v7, v6, LX/0V7T;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ncS;

    iget-object v2, v6, LX/0V7T;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0ncS;->A0V:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l03;

    sget-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object v2, v6, LX/0V7T;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/0V7T;->A02:Ljava/lang/Object;

    iput-object v12, v6, LX/0V7T;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/0V7T;->A06:Ljava/lang/Object;

    iput-object v12, v6, LX/0V7T;->A07:Ljava/lang/Object;

    iput v4, v6, LX/0V7T;->A00:I

    invoke-static {v2, v0, v1, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0E(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0l03;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_3
    move-object v0, v12

    :goto_2
    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v12, v0

    goto :goto_1

    :cond_4
    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_5

    iget-object v0, v7, LX/0ncS;->A0V:Ljava/util/List;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0SVR;->A12()V

    iget-object v0, v7, LX/0ncS;->A0O:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v7, LX/0ncS;->A0H:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v7, LX/0ncS;->A06:LX/0IEn;

    move-object/from16 p1, v0

    iget-object v0, v7, LX/0ncS;->A02:LX/0jF9;

    move-object v14, v0

    iget-object v0, v7, LX/0ncS;->A01:LX/0jFI;

    move-object v13, v0

    iget-object v0, v7, LX/0ncS;->A03:LX/0atW;

    move-object/from16 p0, v0

    iget v0, v7, LX/0ncS;->A00:I

    move/from16 v36, v0

    iget-object v0, v7, LX/0ncS;->A0R:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v7, LX/0ncS;->A0Q:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v0, v7, LX/0ncS;->A0Y:Ljava/util/List;

    move-object/from16 v33, v0

    iget-object v0, v7, LX/0ncS;->A0N:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v7, LX/0ncS;->A0M:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v7, LX/0ncS;->A0L:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v7, LX/0ncS;->A0G:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v7, LX/0ncS;->A0S:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v7, LX/0ncS;->A0X:Ljava/util/List;

    move-object/from16 v27, v0

    iget-boolean v0, v7, LX/0ncS;->A0a:Z

    move/from16 v26, v0

    iget-object v0, v7, LX/0ncS;->A0F:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/0ncS;->A0K:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/0ncS;->A0I:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0ncS;->A0E:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0ncS;->A0P:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0ncS;->A0U:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0ncS;->A0C:Ljava/lang/Float;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0ncS;->A0B:Ljava/lang/Float;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0ncS;->A08:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0ncS;->A0D:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v11, v7, LX/0ncS;->A0J:Ljava/lang/String;

    iget-boolean v10, v7, LX/0ncS;->A0Z:Z

    iget-boolean v9, v7, LX/0ncS;->A0b:Z

    iget-object v8, v7, LX/0ncS;->A05:LX/0jEb;

    iget-object v6, v7, LX/0ncS;->A04:LX/0j8A;

    iget-object v5, v7, LX/0ncS;->A07:LX/0jFF;

    iget-object v4, v7, LX/0ncS;->A0W:Ljava/util/List;

    iget-object v3, v7, LX/0ncS;->A09:Ljava/lang/Boolean;

    iget-object v2, v7, LX/0ncS;->A0T:Ljava/util/List;

    iget-object v1, v7, LX/0ncS;->A0A:Ljava/lang/Boolean;

    move-object v15, v13

    move-object/from16 v13, p1

    move-object/from16 v7, p3

    move-object/from16 v0, p2

    invoke-static {v15, v14, v13, v7, v0}, LX/0ncS;->A00(LX/0jFI;LX/0jF9;LX/0IEn;Ljava/lang/String;Ljava/lang/String;)LX/0ncS;

    move-result-object v7

    move-object/from16 v0, p0

    iput-object v0, v7, LX/0ncS;->A03:LX/0atW;

    move/from16 v0, v36

    iput v0, v7, LX/0ncS;->A00:I

    move-object/from16 v0, v35

    iput-object v0, v7, LX/0ncS;->A0R:Ljava/util/List;

    move-object/from16 v0, v34

    iput-object v0, v7, LX/0ncS;->A0Q:Ljava/util/List;

    move-object/from16 v0, v33

    iput-object v0, v7, LX/0ncS;->A0Y:Ljava/util/List;

    move-object/from16 v0, v32

    iput-object v0, v7, LX/0ncS;->A0N:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v7, LX/0ncS;->A0M:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v7, LX/0ncS;->A0L:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v7, LX/0ncS;->A0G:Ljava/lang/String;

    iput-object v12, v7, LX/0ncS;->A0V:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v7, LX/0ncS;->A0S:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v7, LX/0ncS;->A0X:Ljava/util/List;

    move/from16 v0, v26

    iput-boolean v0, v7, LX/0ncS;->A0a:Z

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0ncS;->A0F:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v7, LX/0ncS;->A0K:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0ncS;->A0I:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0ncS;->A0E:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0ncS;->A0P:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0ncS;->A0U:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0ncS;->A0C:Ljava/lang/Float;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0ncS;->A0B:Ljava/lang/Float;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0ncS;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0ncS;->A0D:Ljava/lang/Integer;

    iput-object v11, v7, LX/0ncS;->A0J:Ljava/lang/String;

    iput-boolean v10, v7, LX/0ncS;->A0Z:Z

    iput-boolean v9, v7, LX/0ncS;->A0b:Z

    iput-object v8, v7, LX/0ncS;->A05:LX/0jEb;

    iput-object v6, v7, LX/0ncS;->A04:LX/0j8A;

    iput-object v5, v7, LX/0ncS;->A07:LX/0jFF;

    iput-object v4, v7, LX/0ncS;->A0W:Ljava/util/List;

    iput-object v3, v7, LX/0ncS;->A09:Ljava/lang/Boolean;

    iput-object v2, v7, LX/0ncS;->A0T:Ljava/util/List;

    iput-object v1, v7, LX/0ncS;->A0A:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    return-object v7
.end method

.method public static final A0E(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0l03;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v1, 0x1

    move-object/from16 v5, p3

    instance-of v0, v5, LX/1Kqj;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1Kqj;

    iget v2, v0, LX/1Kqj;->$t:I

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/1Kqj;

    iget v4, v2, LX/1Kqj;->A02:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v2, LX/1Kqj;->A02:I

    :goto_0
    iget-object v4, v2, LX/1Kqj;->A07:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v6, v2, LX/1Kqj;->A02:I

    const/16 v0, 0x31d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x2

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v1, :cond_7

    if-eq v6, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v2, LX/1Kqj;

    invoke-direct {v2, p1, v5, v1, v0}, LX/1Kqj;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget v6, v2, LX/1Kqj;->A01:I

    iget v7, v2, LX/1Kqj;->A00:I

    iget-object v3, v2, LX/1Kqj;->A05:Ljava/lang/Object;

    check-cast v3, LX/0l03;

    iget-object p2, v2, LX/1Kqj;->A04:Ljava/lang/Object;

    check-cast p2, LX/0l03;

    iget-object p0, v2, LX/1Kqj;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0l03;->A0G:LX/0l03;

    if-eqz v4, :cond_6

    sget-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object p0, v2, LX/1Kqj;->A03:Ljava/lang/Object;

    iput-object p2, v2, LX/1Kqj;->A04:Ljava/lang/Object;

    iput-object v3, v2, LX/1Kqj;->A05:Ljava/lang/Object;

    iput v1, v2, LX/1Kqj;->A02:I

    invoke-static {p0, v0, v4, v2}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0E(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0l03;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_8

    :cond_5
    return-object v8

    :cond_6
    move-object v4, v3

    goto :goto_1

    :cond_7
    iget-object p2, v2, LX/1Kqj;->A04:Ljava/lang/Object;

    check-cast p2, LX/0l03;

    iget-object p0, v2, LX/1Kqj;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/0l03;

    :goto_1
    iget-object v0, p2, LX/0l03;->A0C:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_9

    if-eqz v4, :cond_11

    iget-object v0, p2, LX/0l03;->A0G:LX/0l03;

    if-eq v4, v0, :cond_11

    new-instance v2, LX/0lR1;

    invoke-direct {v2, p2}, LX/0lR1;-><init>(LX/0l03;)V

    iput-object v4, v2, LX/0lR1;->A0G:LX/0l03;

    :goto_2
    invoke-virtual {v2}, LX/0lR1;->A00()LX/0l03;

    move-result-object v8

    return-object v8

    :cond_9
    iget-object v11, p2, LX/0l03;->A0P:Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-virtual {v11, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v1, :cond_b

    :cond_a
    const/4 v7, 0x0

    :cond_b
    iget-object v10, p2, LX/0l03;->A0Q:Ljava/lang/String;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v12, 0x0

    :cond_c
    xor-int/lit8 v6, v12, 0x1

    const-string v1, "ClipsDraftAssetMigrations"

    if-nez v12, :cond_f

    move-object v3, v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_3
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object p0, v2, LX/1Kqj;->A03:Ljava/lang/Object;

    iput-object p2, v2, LX/1Kqj;->A04:Ljava/lang/Object;

    iput-object v4, v2, LX/1Kqj;->A05:Ljava/lang/Object;

    iput v7, v2, LX/1Kqj;->A00:I

    iput v6, v2, LX/1Kqj;->A01:I

    iput v9, v2, LX/1Kqj;->A02:I

    invoke-virtual {p0, v0, v2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0T(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5

    move-object v3, v4

    move-object v4, v0

    :goto_4
    check-cast v4, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {p0, v4}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_e

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v0, v2

    :goto_5
    if-eqz v7, :cond_d

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v5, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    new-instance v2, LX/0lR1;

    invoke-direct {v2, p2}, LX/0lR1;-><init>(LX/0l03;)V

    iput-object v4, v2, LX/0lR1;->A0C:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v0, v2, LX/0lR1;->A0Q:Ljava/lang/String;

    iput-object v1, v2, LX/0lR1;->A0P:Ljava/lang/String;

    iput-object v3, v2, LX/0lR1;->A0G:LX/0l03;

    goto :goto_2

    :cond_d
    iget-object v1, p2, LX/0l03;->A0P:Ljava/lang/String;

    goto :goto_6

    :cond_e
    iget-object v0, p2, LX/0l03;->A0Q:Ljava/lang/String;

    goto :goto_5

    :cond_f
    if-eqz v7, :cond_10

    :try_start_0
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Skip MediaStaticStickerItem migration, invalid URI: "

    invoke-static {v0, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v0, "Skip MediaStaticStickerItem migration, file missing: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-object p2
.end method

.method public static final A0F(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0nYy;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xa

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0qTb;

    move-object v6, p1

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0qTb;

    iget v0, v11, LX/0qTb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0qTb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0qTb;->A00:I

    :goto_0
    iget-object v5, v11, LX/0qTb;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0qTb;->A00:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0qTb;

    invoke-direct {v11, p1, v4, v3}, LX/0qTb;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0nYy;->A0b:Ljava/util/List;

    invoke-static {v3, v3, v0}, LX/0lWL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0tBE;

    move-result-object v1

    instance-of v0, v1, LX/0nUC;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0nUC;

    if-eqz v0, :cond_7

    iget-object v10, v0, LX/0nUC;->A00:Ljava/lang/String;

    if-eqz v10, :cond_7

    iget-object v7, p2, LX/0nYy;->A0F:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object v5, p0

    if-nez v7, :cond_3

    invoke-virtual {p0, v10}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object p2

    :cond_3
    iget-object v9, p2, LX/0nYy;->A0X:Ljava/lang/String;

    iput-object p2, v11, LX/0qTb;->A03:Ljava/lang/Object;

    iput v2, v11, LX/0qTb;->A00:I

    move-object v8, p3

    invoke-static/range {v5 .. v11}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0A(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p2, v11, LX/0qTb;->A03:Ljava/lang/Object;

    check-cast p2, LX/0nYy;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0kCx;

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/0kCx;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v2, :cond_6

    new-instance v0, LX/0lQG;

    invoke-direct {v0, p2}, LX/0lQG;-><init>(LX/0nYy;)V

    iput-object v3, v0, LX/0lQG;->A0F:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v0}, LX/0lQG;->A00()LX/0nYy;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, v5, LX/0kCx;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v0, LX/0lWL;->A00:LX/02xK;

    iget-object v0, p2, LX/0nYy;->A0b:Ljava/util/List;

    invoke-static {v1, v3, v0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0tBE;

    move-result-object v1

    instance-of v0, v1, LX/0nUC;

    if-eqz v0, :cond_2

    check-cast v1, LX/0nUC;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0nUC;->A01:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v0, LX/0lQG;

    invoke-direct {v0, p2}, LX/0lQG;-><init>(LX/0nYy;)V

    iput-object v2, v0, LX/0lQG;->A0F:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v1, v0, LX/0lQG;->A0b:Ljava/util/List;

    invoke-virtual {v0}, LX/0lQG;->A00()LX/0nYy;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, v1, LX/0nUB;

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0nYy;->A0F:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_2

    new-instance v0, LX/0lQG;

    invoke-direct {v0, p2}, LX/0lQG;-><init>(LX/0nYy;)V

    iput-object v3, v0, LX/0lQG;->A0F:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v0}, LX/0lQG;->A00()LX/0nYy;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xb

    instance-of v0, p4, LX/0qTb;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0qTb;

    iget v0, v4, LX/0qTb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0qTb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0qTb;->A00:I

    :goto_0
    iget-object v2, v4, LX/0qTb;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0qTb;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v1, :cond_6

    if-eq v6, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0qTb;

    invoke-direct {v4, p1, p4, v3}, LX/0qTb;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Y(Ljava/lang/String;)Z

    move-result v0

    iput-object p0, v4, LX/0qTb;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iput v1, v4, LX/0qTb;->A00:I

    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    new-instance v0, LX/0ifu;

    invoke-direct {v0, p0, p2, p3, v3}, LX/0ifu;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v4, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    return-object v7

    :cond_2
    iput v5, v4, LX/0qTb;->A00:I

    invoke-virtual {p0, p2, p3, v4, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0S(Ljava/io/File;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :cond_3
    iget-object p0, v4, LX/0qTb;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :cond_5
    iget-object v1, v2, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A00:LX/01VM;

    sget-object v0, LX/01VM;->A05:LX/01VM;

    if-ne v1, v0, :cond_8

    invoke-virtual {p0, v2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/0kCx;

    invoke-direct {v0, v2, v1}, LX/0kCx;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object p0, v4, LX/0qTb;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v2, :cond_5

    :cond_8
    return-object v3
.end method

.method public static A0H(Ljava/lang/Object;LX/0vjT;III)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, LX/0vjT;->A02:Ljava/lang/Object;

    iput-object v0, p1, LX/0vjT;->A05:Ljava/lang/Object;

    iput-object p0, p1, LX/0vjT;->A06:Ljava/lang/Object;

    iput-object v0, p1, LX/0vjT;->A07:Ljava/lang/Object;

    iput-object v0, p1, LX/0vjT;->A08:Ljava/lang/Object;

    iput p2, p1, LX/0vjT;->A00:I

    iput-boolean p3, p1, LX/0vjT;->A09:Z

    iput p4, p1, LX/0vjT;->A01:I

    return-void
.end method


# virtual methods
.method public final A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x4

    instance-of v0, p3, LX/0V68;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0V68;

    iget v0, v5, LX/0V68;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0V68;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V68;->A00:I

    :goto_0
    iget-object v3, v5, LX/0V68;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0V68;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0V68;

    invoke-direct {v5, p0, p3, v3}, LX/0V68;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5a000740aaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v4

    iget-object v3, p2, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A02:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v3, :cond_6

    iget-object v2, p2, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "ClipsDraftAssetMigrations"

    if-nez v0, :cond_3

    const-string v0, "Skip DownloadedTrack migration, file missing: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p2

    :cond_3
    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object p2, v5, LX/0V68;->A02:Ljava/lang/Object;

    iput-object v4, v5, LX/0V68;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0V68;->A00:I

    invoke-virtual {v4, v0, v5}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0T(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v4, v5, LX/0V68;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object p2, v5, LX/0V68;->A02:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v3, :cond_7

    :cond_6
    invoke-virtual {v4, v3}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, p2, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    :cond_9
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p2, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A01:I

    iget v1, p2, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A00:I

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1, v2}, LX/0CLm;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;II)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(Lcom/instagram/common/session/UserSession;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x2

    instance-of v0, p3, LX/0V7T;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0V7T;

    iget v0, v6, LX/0V7T;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v6, LX/0V7T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0V7T;->A00:I

    :goto_0
    iget-object v1, v6, LX/0V7T;->A06:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0V7T;->A00:I

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0V7T;

    invoke-direct {v6, p0, p3, v4}, LX/0V7T;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    iget-object v4, v6, LX/0V7T;->A05:Ljava/lang/Object;

    check-cast v4, LX/0RFv;

    iget-object v0, v6, LX/0V7T;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RFv;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v0, v6, LX/0V7T;->A05:Ljava/lang/Object;

    check-cast v0, LX/0RFv;

    iget-object v3, v6, LX/0V7T;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RFv;

    iget-object p2, v6, LX/0V7T;->A02:Ljava/lang/Object;

    check-cast p2, LX/03G6;

    iget-object p1, v6, LX/0V7T;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v4, v6, LX/0V7T;->A04:Ljava/lang/Object;

    check-cast v4, LX/0RFv;

    iget-object v3, v6, LX/0V7T;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RFv;

    iget-object p2, v6, LX/0V7T;->A02:Ljava/lang/Object;

    check-cast p2, LX/03G6;

    iget-object p1, v6, LX/0V7T;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, v6, LX/0V7T;->A05:Ljava/lang/Object;

    check-cast v0, LX/0RFv;

    iget-object v3, v6, LX/0V7T;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RFv;

    iget-object p2, v6, LX/0V7T;->A02:Ljava/lang/Object;

    check-cast p2, LX/03G6;

    iget-object p1, v6, LX/0V7T;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v4, v6, LX/0V7T;->A05:Ljava/lang/Object;

    check-cast v4, LX/0RFv;

    iget-object v3, v6, LX/0V7T;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RFv;

    iget-object p2, v6, LX/0V7T;->A02:Ljava/lang/Object;

    check-cast p2, LX/03G6;

    iget-object p1, v6, LX/0V7T;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v6, LX/0V7T;->A05:Ljava/lang/Object;

    check-cast v0, LX/0RFv;

    iget-object v2, v6, LX/0V7T;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RFv;

    iget-object p2, v6, LX/0V7T;->A02:Ljava/lang/Object;

    check-cast p2, LX/03G6;

    iget-object p1, v6, LX/0V7T;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    iget-object v3, v6, LX/0V7T;->A04:Ljava/lang/Object;

    check-cast v3, LX/0RFv;

    iget-object v2, v6, LX/0V7T;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RFv;

    iget-object p2, v6, LX/0V7T;->A02:Ljava/lang/Object;

    check-cast p2, LX/03G6;

    iget-object p1, v6, LX/0V7T;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v3, LX/0RFv;

    invoke-direct {v3, p2}, LX/0RFv;-><init>(LX/03G6;)V

    iget-object v1, p2, LX/03G6;->A1j:Ljava/util/List;

    iput-object p1, v6, LX/0V7T;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/0V7T;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0V7T;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0V7T;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v6, LX/0V7T;->A00:I

    invoke-virtual {p0, p1, v1, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0L(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v2, v3

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-virtual {v3, v1}, LX/0RFv;->A02(Ljava/util/List;)V

    iget-object v1, p2, LX/03G6;->A1i:Ljava/util/List;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object p1, v6, LX/0V7T;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/0V7T;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0V7T;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0V7T;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0V7T;->A05:Ljava/lang/Object;

    iput v4, v6, LX/0V7T;->A00:I

    invoke-virtual {v0, p1, v1, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0L(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v0, v2

    :goto_2
    check-cast v1, Ljava/util/List;

    move-object v4, v2

    move-object v2, v0

    :goto_3
    iput-object v1, v2, LX/0RFv;->A1i:Ljava/util/List;

    iget-object v2, p2, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object p1, v6, LX/0V7T;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/0V7T;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0V7T;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0V7T;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/0V7T;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, LX/0V7T;->A00:I

    invoke-static {p1, v1, v2, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v3, v4

    :goto_4
    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_5
    iput-object v1, v4, LX/0RFv;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v2, p2, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object p1, v6, LX/0V7T;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/0V7T;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0V7T;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0V7T;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0V7T;->A05:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, LX/0V7T;->A00:I

    invoke-static {p1, v1, v2, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v0, v3

    :goto_6
    check-cast v1, Ljava/util/List;

    move-object v4, v3

    move-object v3, v0

    :goto_7
    iput-object v1, v3, LX/0RFv;->A1U:Ljava/util/List;

    iget-object v2, p2, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v1, p2, LX/03G6;->A1N:Ljava/util/List;

    iput-object p1, v6, LX/0V7T;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/0V7T;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0V7T;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0V7T;->A04:Ljava/lang/Object;

    iput-object v5, v6, LX/0V7T;->A05:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v6, LX/0V7T;->A00:I

    invoke-static {p1, p0, v2, v1, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v3, v4

    :goto_8
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0RFv;->A1N:Ljava/util/List;

    iget-object v2, p2, LX/03G6;->A0H:LX/049O;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object p1, v6, LX/0V7T;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/0V7T;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0V7T;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0V7T;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0V7T;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v6, LX/0V7T;->A00:I

    invoke-static {p1, v2, v1, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01(Lcom/instagram/common/session/UserSession;LX/049O;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v0, v3

    :goto_9
    check-cast v1, LX/049O;

    move-object v4, v3

    move-object v3, v0

    :goto_a
    iput-object v1, v3, LX/0RFv;->A0H:LX/049O;

    iget-object v3, p2, LX/03G6;->A1X:Ljava/util/List;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iget-object v1, p2, LX/03G6;->A0x:Ljava/lang/String;

    iput-object v5, v6, LX/0V7T;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/0V7T;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0V7T;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0V7T;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/0V7T;->A05:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v6, LX/0V7T;->A00:I

    invoke-static {p1, v2, v1, v3, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v0, v4

    :goto_b
    move-object v5, v1

    check-cast v5, Ljava/util/List;

    :goto_c
    iput-object v5, v4, LX/0RFv;->A1X:Ljava/util/List;

    invoke-virtual {v0}, LX/0RFv;->A01()LX/03G6;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v4

    goto :goto_c

    :cond_2
    move-object v4, v3

    move-object v1, v5

    goto :goto_a

    :cond_3
    move-object v4, v3

    move-object v1, v5

    goto :goto_7

    :cond_4
    move-object v3, v4

    move-object v1, v5

    goto/16 :goto_5

    :cond_5
    move-object v4, v2

    move-object v1, v5

    goto/16 :goto_3

    :cond_6
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A0K(Lcom/instagram/common/session/UserSession;LX/08Ls;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x1

    instance-of v0, p3, LX/0BUg;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0BUg;

    iget v0, v2, LX/0BUg;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0BUg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0BUg;->A00:I

    :goto_0
    iget-object v5, v2, LX/0BUg;->A06:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0BUg;->A00:I

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_7

    if-eq v1, v8, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0BUg;

    invoke-direct {v2, p0, p3, v4}, LX/0BUg;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v7

    iget-object v5, p2, LX/08Ls;->A0C:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v5, :cond_4

    iget-object v1, p2, LX/08Ls;->A0O:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, v2, LX/0BUg;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/0BUg;->A03:Ljava/lang/Object;

    iput v4, v2, LX/0BUg;->A00:I

    invoke-virtual {v7, v0, v2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0T(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_3

    return-object v9

    :cond_2
    iget-object v7, v2, LX/0BUg;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object p2, v2, LX/0BUg;->A02:Ljava/lang/Object;

    check-cast p2, LX/08Ls;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :cond_4
    move-object v10, v5

    iget-object v4, p2, LX/08Ls;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v4, :cond_6

    iget-object v1, p2, LX/08Ls;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, v2, LX/0BUg;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/0BUg;->A03:Ljava/lang/Object;

    iput-object v5, v2, LX/0BUg;->A04:Ljava/lang/Object;

    iput-object v6, v2, LX/0BUg;->A05:Ljava/lang/Object;

    iput v3, v2, LX/0BUg;->A00:I

    invoke-virtual {v7, v0, v2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0T(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_8

    return-object v9

    :cond_5
    move-object v3, v5

    move-object v4, v6

    goto :goto_1

    :cond_6
    move-object v3, v5

    goto :goto_1

    :cond_7
    iget-object v10, v2, LX/0BUg;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v7, v2, LX/0BUg;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object p2, v2, LX/0BUg;->A02:Ljava/lang/Object;

    check-cast p2, LX/08Ls;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object v3, v10

    move-object v4, v5

    :goto_1
    iget-object v5, p2, LX/08Ls;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v5, :cond_c

    iget-object v1, p2, LX/08Ls;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, v2, LX/0BUg;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/0BUg;->A03:Ljava/lang/Object;

    iput-object v10, v2, LX/0BUg;->A04:Ljava/lang/Object;

    iput-object v4, v2, LX/0BUg;->A05:Ljava/lang/Object;

    iput v8, v2, LX/0BUg;->A00:I

    invoke-virtual {v7, v0, v2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0T(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_a

    return-object v9

    :cond_9
    iget-object v4, v2, LX/0BUg;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v3, v2, LX/0BUg;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v7, v2, LX/0BUg;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object p2, v2, LX/0BUg;->A02:Ljava/lang/Object;

    check-cast p2, LX/08Ls;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    goto :goto_2

    :cond_b
    move-object v5, v6

    :cond_c
    :goto_2
    invoke-virtual {v7, v3}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_e

    invoke-virtual {v7, v4}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v5, :cond_d

    invoke-virtual {v7, v5}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v6

    :cond_d
    new-instance v0, LX/08Lo;

    invoke-direct {v0, p2}, LX/08Lo;-><init>(LX/08Ls;)V

    invoke-virtual {v0, v2}, LX/08Lo;->A03(Ljava/lang/String;)V

    iput-object v1, v0, LX/08Lo;->A0K:Ljava/lang/String;

    iput-object v6, v0, LX/08Lo;->A0Q:Ljava/lang/String;

    iput-object v3, v0, LX/08Lo;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v4, v0, LX/08Lo;->A09:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v5, v0, LX/08Lo;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v0}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v0

    return-object v0

    :cond_e
    move-object v1, v6

    goto :goto_3
.end method

.method public final A0L(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    const/4 v10, 0x3

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0csC;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0csC;

    iget v0, v9, LX/0csC;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v9, LX/0csC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0csC;->A00:I

    :goto_0
    iget-object v14, v9, LX/0csC;->A0A:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0csC;->A00:I

    const/16 v17, 0x4

    const/16 v16, 0x1

    const/4 v15, 0x2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eq v1, v15, :cond_8

    if-eq v1, v10, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0csC;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v3, v10}, LX/0csC;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v11, v9, LX/0csC;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v2, v9, LX/0csC;->A05:Ljava/lang/Object;

    check-cast v2, LX/0RTX;

    iget-object v7, v9, LX/0csC;->A03:Ljava/lang/Object;

    check-cast v7, LX/0RTX;

    iget-object v0, v9, LX/0csC;->A04:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    iget-object v6, v9, LX/0csC;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v9, LX/0csC;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v3, v9, LX/0csC;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v4, v9, LX/0csC;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v3

    invoke-static/range {p2 .. p2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_2

    :cond_3
    iget-object v2, v9, LX/0csC;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v7, v9, LX/0csC;->A05:Ljava/lang/Object;

    check-cast v7, LX/0RTX;

    iget-object v0, v9, LX/0csC;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RTX;

    iget-object v6, v9, LX/0csC;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v9, LX/0csC;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v3, v9, LX/0csC;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v4, v9, LX/0csC;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v14, LX/08Mv;

    iput-object v14, v7, LX/0RTX;->A0p:LX/08Mv;

    move-object v7, v0

    :cond_4
    move-object v11, v5

    invoke-virtual {v7}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    new-instance v2, LX/0RTX;

    invoke-direct {v2, v0}, LX/0RTX;-><init>(LX/08NB;)V

    sget-object v7, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iget-object v5, v0, LX/08NB;->A0r:LX/08Ls;

    iput-object v4, v9, LX/0csC;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v3, v9, LX/0csC;->A09:Ljava/lang/Object;

    iput-object v11, v9, LX/0csC;->A0B:Ljava/lang/Object;

    iput-object v6, v9, LX/0csC;->A0C:Ljava/lang/Object;

    iput-object v0, v9, LX/0csC;->A04:Ljava/lang/Object;

    iput-object v2, v9, LX/0csC;->A03:Ljava/lang/Object;

    iput-object v2, v9, LX/0csC;->A05:Ljava/lang/Object;

    iput-object v11, v9, LX/0csC;->A06:Ljava/lang/Object;

    iput-object v1, v9, LX/0csC;->A07:Ljava/lang/Object;

    iput-object v1, v9, LX/0csC;->A08:Ljava/lang/Object;

    move/from16 v1, v16

    iput v1, v9, LX/0csC;->A00:I

    invoke-virtual {v7, v4, v5, v9}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0K(Lcom/instagram/common/session/UserSession;LX/08Ls;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v8, :cond_7

    move-object v7, v2

    move-object v5, v11

    :goto_3
    check-cast v14, LX/08Ls;

    invoke-virtual {v2, v14}, LX/0RTX;->A04(LX/08Ls;)V

    iget-object v12, v0, LX/08NB;->A1K:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v12, :cond_5

    const-string v1, "file:"

    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move-object v12, v14

    :cond_6
    iput-object v12, v7, LX/0RTX;->A1J:Ljava/lang/String;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v1, 0x810b5a000640a9L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v13, v0, LX/08NB;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v13, :cond_a

    iget-object v2, v0, LX/08NB;->A1N:Ljava/lang/String;

    if-eqz v2, :cond_b

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v4, v9, LX/0csC;->A01:Ljava/lang/Object;

    iput-object v3, v9, LX/0csC;->A09:Ljava/lang/Object;

    iput-object v5, v9, LX/0csC;->A0B:Ljava/lang/Object;

    iput-object v6, v9, LX/0csC;->A0C:Ljava/lang/Object;

    iput-object v0, v9, LX/0csC;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0csC;->A03:Ljava/lang/Object;

    iput-object v12, v9, LX/0csC;->A05:Ljava/lang/Object;

    iput-object v14, v9, LX/0csC;->A06:Ljava/lang/Object;

    iput-object v11, v9, LX/0csC;->A07:Ljava/lang/Object;

    iput v15, v9, LX/0csC;->A00:I

    invoke-virtual {v3, v1, v9}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0T(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_9

    :cond_7
    return-object v8

    :cond_8
    iget-object v11, v9, LX/0csC;->A07:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v9, LX/0csC;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v9, LX/0csC;->A03:Ljava/lang/Object;

    check-cast v7, LX/0RTX;

    iget-object v0, v9, LX/0csC;->A04:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    iget-object v6, v9, LX/0csC;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v9, LX/0csC;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v3, v9, LX/0csC;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v4, v9, LX/0csC;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object v2, v11

    move-object v13, v14

    goto :goto_4

    :cond_a
    move-object v2, v11

    goto :goto_4

    :cond_b
    move-object v2, v11

    const/4 v13, 0x0

    :goto_4
    iget-object v14, v0, LX/08NB;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v14, :cond_e

    if-eqz v12, :cond_c

    const-string v14, "http"

    const/4 v1, 0x0

    invoke-virtual {v12, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_d

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v4, v9, LX/0csC;->A01:Ljava/lang/Object;

    iput-object v3, v9, LX/0csC;->A09:Ljava/lang/Object;

    iput-object v5, v9, LX/0csC;->A0B:Ljava/lang/Object;

    iput-object v6, v9, LX/0csC;->A0C:Ljava/lang/Object;

    iput-object v0, v9, LX/0csC;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0csC;->A03:Ljava/lang/Object;

    iput-object v12, v9, LX/0csC;->A05:Ljava/lang/Object;

    iput-object v1, v9, LX/0csC;->A06:Ljava/lang/Object;

    iput-object v13, v9, LX/0csC;->A07:Ljava/lang/Object;

    iput-object v11, v9, LX/0csC;->A08:Ljava/lang/Object;

    iput v10, v9, LX/0csC;->A00:I

    invoke-virtual {v3, v14, v9}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0T(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_11

    return-object v8

    :cond_c
    const/4 v1, 0x0

    :cond_d
    move-object v14, v1

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    move-object v2, v11

    goto :goto_6

    :cond_10
    iget-object v2, v9, LX/0csC;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v13, v9, LX/0csC;->A07:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v12, v9, LX/0csC;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v9, LX/0csC;->A03:Ljava/lang/Object;

    check-cast v7, LX/0RTX;

    iget-object v0, v9, LX/0csC;->A04:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    iget-object v6, v9, LX/0csC;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v9, LX/0csC;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v3, v9, LX/0csC;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v4, v9, LX/0csC;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_11
    check-cast v14, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :goto_5
    if-eqz v13, :cond_12

    invoke-virtual {v3, v13}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v1

    :cond_12
    if-eqz v14, :cond_13

    invoke-virtual {v3, v14}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_14

    :cond_13
    move-object v11, v12

    :cond_14
    iput-object v1, v7, LX/0RTX;->A1M:Ljava/lang/String;

    iput-object v11, v7, LX/0RTX;->A1J:Ljava/lang/String;

    iput-object v13, v7, LX/0RTX;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v14, v7, LX/0RTX;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :goto_6
    iget-object v11, v0, LX/08NB;->A0q:LX/08Mv;

    if-eqz v11, :cond_4

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810b5a001240b3L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object v4, v9, LX/0csC;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v3, v9, LX/0csC;->A09:Ljava/lang/Object;

    iput-object v5, v9, LX/0csC;->A0B:Ljava/lang/Object;

    iput-object v6, v9, LX/0csC;->A0C:Ljava/lang/Object;

    iput-object v0, v9, LX/0csC;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0csC;->A03:Ljava/lang/Object;

    iput-object v7, v9, LX/0csC;->A05:Ljava/lang/Object;

    iput-object v0, v9, LX/0csC;->A06:Ljava/lang/Object;

    iput-object v0, v9, LX/0csC;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0csC;->A08:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v9, LX/0csC;->A00:I

    invoke-static {v4, v1, v11, v9}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/08Mv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v8, :cond_7

    move-object v0, v7

    goto/16 :goto_1

    :cond_15
    return-object v11
.end method
