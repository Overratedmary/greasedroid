.class public final LX/07ot;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmM;


# instance fields
.field public final A00:Landroid/content/SharedPreferences;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/07ot;->A03:Landroid/content/Context;

    .line 5
    .line 6
    const-string v0, "META_CASPER_HISTORICAL_APP_SESSIONS_V1"

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LX/07ot;->A00:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    sget-object v2, LX/017K;->A02:LX/017K;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    new-instance v0, LX/07wH;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LX/07ot;->A01:LX/0VUU;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    new-instance v0, LX/07wH;

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LX/07ot;->A02:LX/0VUU;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final H3q()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/07ot;->A02:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
