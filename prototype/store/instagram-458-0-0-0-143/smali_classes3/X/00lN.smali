.class public final LX/00lN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0axn;


# instance fields
.field public final A00:LX/04k6;

.field public final A01:LX/06kP;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/04k6;LX/06kP;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00lN;->A00:LX/04k6;

    iput-object p3, p0, LX/00lN;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/00lN;->A01:LX/06kP;

    return-void
.end method


# virtual methods
.method public final AMN(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Glj(LX/06kV;)V
    .locals 5

    iget-object v0, p0, LX/00lN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lvr;

    if-eqz v1, :cond_1

    const-string v0, "feed:prepare_window:prepare:media_row"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Lvr;->Gll(Ljava/lang/Integer;)V

    iget-object v4, p0, LX/00lN;->A01:LX/06kP;

    iget-object v3, p0, LX/00lN;->A00:LX/04k6;

    const-string/jumbo v2, "key"

    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ITEM_PREPARED"

    invoke-static {v4, v0, v1}, LX/06kP;->A00(LX/06kP;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x68d252a1

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0

    :cond_1
    return-void
.end method

.method public final Htf(LX/06kV;)V
    .locals 5

    iget-object v0, p0, LX/00lN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lvr;

    if-eqz v1, :cond_1

    const-string v0, "feed:prepare_window:unprepare:media_row"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v1}, LX/0Lvr;->clear()V

    iget-object v4, p0, LX/00lN;->A01:LX/06kP;

    iget-object v3, p0, LX/00lN;->A00:LX/04k6;

    const-string/jumbo v2, "key"

    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ITEM_CLEARED"

    invoke-static {v4, v0, v1}, LX/06kP;->A00(LX/06kP;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/00vA;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0

    :cond_1
    return-void
.end method

.method public final unbind()V
    .locals 0

    return-void
.end method
