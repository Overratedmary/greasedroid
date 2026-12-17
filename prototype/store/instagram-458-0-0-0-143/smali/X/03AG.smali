.class public final LX/03AG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03AG;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/03AG;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03AG;->A00:LX/03AG;

    .line 6
    .line 7
    sget-object v2, LX/017K;->A04:LX/017K;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    new-instance v0, LX/07v3;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/07v3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LX/03AG;->A02:LX/0VUU;

    .line 20
    .line 21
    const-string/jumbo v1, "instagram.com"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "rupload.facebook.com"

    .line 25
    .line 26
    .line 27
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LX/03AG;->A01:Ljava/util/Set;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
