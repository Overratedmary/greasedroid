.class public final LX/0kCq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tPz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0kCq;->$t:I

    iput-object p5, p0, LX/0kCq;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0kCq;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0kCq;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0kCq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/0kCq;->$t:I

    iget-object v3, p0, LX/0kCq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ce2;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0kCq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0tPz;

    const/4 v1, 0x1

    new-instance v0, LX/0kQ2;

    invoke-direct {v0, v2, p1, v1}, LX/0kQ2;-><init>(LX/0tPz;Ljava/lang/Throwable;I)V

    invoke-virtual {v3, v0}, LX/0Ce2;->A06(LX/0pTh;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0kCq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNL;

    iput-object v0, v3, LX/0Ce2;->A0C:LX/0qNL;

    new-instance v0, LX/0NVB;

    invoke-direct {v0, p1}, LX/0NVB;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/0Ce2;->A05(LX/0dPt;)V

    iget-object v0, p0, LX/0kCq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pTh;

    invoke-interface {v0}, LX/0pTh;->FYb()V

    return-void
.end method

.method public final onSuccess()V
    .locals 7

    iget v0, p0, LX/0kCq;->$t:I

    iget-object v4, p0, LX/0kCq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ce2;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0kCq;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LX/0kCq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0tPz;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Po6;

    iget-object v1, v4, LX/0Ce2;->A06:Ljava/util/Map;

    invoke-interface {v0}, LX/0Po6;->Doh()LX/0Cef;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qON;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0qON;->EKj()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0qON;->Cmb()LX/0Po5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0qON;->Doh()LX/0Cef;

    move-result-object v1

    invoke-interface {v2}, LX/0qON;->Cmb()LX/0Po5;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v0, "One of the configured tracks "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v2}, LX/0qON;->Doh()LX/0Cef;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has null Output MediaFormatProvider"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x520a

    new-instance v0, LX/0NVB;

    invoke-direct {v0, v1, v2}, LX/0dPt;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, LX/0tPz;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v1, v4, LX/0Ce2;->A04:LX/0CeK;

    iput-object v6, v1, LX/0CeK;->A01:Ljava/util/HashMap;

    sget-object v0, LX/0CeK;->A0P:LX/0taq;

    invoke-virtual {v1, v0}, LX/0CeK;->A05(LX/0taq;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CeK;->A0M:Z

    invoke-interface {v3}, LX/0tPz;->onSuccess()V

    return-void

    :cond_3
    iget-object v1, v4, LX/0Ce2;->A09:LX/0HnF;

    const/16 v0, 0x2741

    invoke-interface {v1, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0kCq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNL;

    iput-object v0, v4, LX/0Ce2;->A0C:LX/0qNL;

    :cond_4
    iget-object v2, p0, LX/0kCq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pTh;

    iget-object v1, p0, LX/0kCq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Oh7;

    iget-object v0, p0, LX/0kCq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNL;

    invoke-virtual {v4, v2, v1, v0}, LX/0Ce2;->A08(LX/0pTh;LX/0Oh7;LX/0qNL;)V

    return-void
.end method
