.class public final LX/08xf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02pq;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08xf;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    sget-object v0, LX/02pq;->A1X:LX/02pq;

    .line 6
    .line 7
    iput-object v0, p0, LX/08xf;->A01:LX/02pq;

    .line 8
    .line 9
    const/16 v0, 0x40

    .line 10
    .line 11
    new-instance v2, LX/080z;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-instance v0, LX/017N;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/08xf;->A02:LX/0VUU;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/08xf;->A02:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0lrz;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v0, "session_info"

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, LX/0lsb;->Guu(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, p1}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 23
    .line 24
    if-eq v1, v0, :cond_0

    .line 25
    .line 26
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    :cond_0
    return-object v1
.end method
