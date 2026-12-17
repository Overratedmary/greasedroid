.class public final Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;
.super Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;
.source ""


# instance fields
.field public final A00:LX/0LvA;

.field public final A01:LX/006J;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/08xg;

    const/16 v0, 0x2f

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v2, p1, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v1, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-static {p1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/08xo;Lcom/instagram/creation/persistence/CreationDatabase;)V

    invoke-static {p1}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x12ac0ba5

    const-string v0, "BaselDraftDataSource initialized in non-Basel app"

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_0
    sget-object v0, LX/006J;->A04:LX/006J;

    iput-object v0, p0, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;->A01:LX/006J;

    new-instance v1, LX/0eiu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0eiu;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;->A00:LX/0LvA;

    return-void
.end method


# virtual methods
.method public final A05()LX/0LvA;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;->A00:LX/0LvA;

    return-object v0
.end method

.method public final A06()LX/006J;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;->A01:LX/006J;

    return-object v0
.end method

.method public final A0R(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01:LX/08xo;

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    invoke-virtual {v0, p1}, LX/001F;->A0a(Ljava/lang/String;)V

    return-void
.end method

.method public final A0T()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0U(LX/0NAF;IJ)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x32

    instance-of v0, p1, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0S0p;

    iget v0, v6, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S0p;->A00:I

    :goto_0
    iget-object v1, v6, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0S0p;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0S0p;

    invoke-direct {v6, p0, p1, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v5, "getExpiredSoftDeletedDraftIds"

    move v8, p2

    invoke-static {v5, p2}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v0, v6, LX/0S0p;->A00:I

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v7, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getExpiredSoftDeletedDraftIds$2;

    invoke-direct {v7, v1, v0, p3, p4}, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getExpiredSoftDeletedDraftIds$2;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/0NAF;J)V

    const-string v4, "ClipsDraftDao"

    invoke-static/range {v3 .. v8}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rrb;

    iget-object v0, v0, LX/0Rrb;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method
