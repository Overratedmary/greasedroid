.class public final LX/03mb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:LX/00Ab;

.field public final A02:LX/0VUU;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/03mb;->A03:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    const/16 v0, 0x4043

    .line 10
    .line 11
    invoke-static {p1, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/03mb;->A00:LX/00Ab;

    .line 16
    .line 17
    const/16 v0, 0x54f

    .line 18
    .line 19
    invoke-static {p1, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LX/03mb;->A01:LX/00Ab;

    .line 24
    .line 25
    sget-object v3, LX/03md;->A02:LX/03md;

    .line 26
    .line 27
    sget-object v2, LX/017K;->A04:LX/017K;

    .line 28
    .line 29
    const/16 v1, 0x2e

    .line 30
    .line 31
    new-instance v0, LX/08gC;

    .line 32
    .line 33
    invoke-direct {v0, v3, p1, v1}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LX/03mb;->A02:LX/0VUU;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final A00(LX/03me;Ljava/lang/String;)LX/0iU1;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03mb;->A00:LX/00Ab;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, LX/03nQ;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, LX/03nQ;->A00(LX/03me;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LX/03mb;->A02:LX/0VUU;

    .line 18
    .line 19
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/0iU1;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method
