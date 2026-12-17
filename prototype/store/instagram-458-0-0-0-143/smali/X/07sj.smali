.class public final synthetic LX/07sj;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/07sj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07sj;

    .line 1
    .line 2
    invoke-direct {v0}, LX/07sj;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07sj;->A00:LX/07sj;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const-class v2, LX/07si;

    .line 1
    .line 2
    const-string/jumbo v4, "getInstance$provideFalcoEvent(Lcom/instagram/common/analytics/structuredlogger/IgTypedLogger;)Lcom/facebook/analytics/structuredlogger/events/IgAdsPersonalization;"

    .line 3
    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v3, "provideFalcoEvent"

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    check-cast p1, LX/02kA;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ig_ads_personalization"

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, LX/02kA;->A01:LX/02jy;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/16 v1, 0x1b7

    .line 15
    .line 16
    new-instance v0, LX/06ua;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
