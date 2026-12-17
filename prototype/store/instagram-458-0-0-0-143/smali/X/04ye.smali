.class public final LX/04ye;
.super LX/0QWt;
.source ""


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-boolean v0, LX/04yc;->A09:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v2, LX/05AZ;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "gdpr_consent"

    .line 13
    .line 14
    .line 15
    sget-object v1, LX/05a0;->A07:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "underage_appeal"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, LX/05a2;->A01()LX/05a2;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v2, LX/05aB;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "insta_gdpr_notifications"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v0, "gdpr"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2, v1, v0}, LX/05a2;->A05(LX/0qp4;LX/0Nbz;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x21

    .line 49
    .line 50
    new-instance v2, LX/08eU;

    .line 51
    .line 52
    invoke-direct {v2, v0}, LX/08eU;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    new-instance v0, LX/017N;

    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, LX/04ye;->A00:LX/0VUU;

    .line 62
    .line 63
    return-void
.end method
