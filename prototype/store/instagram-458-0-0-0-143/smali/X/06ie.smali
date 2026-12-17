.class public final synthetic LX/06ie;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/06ie;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06ie;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06ie;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06ie;->A00:LX/06ie;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const-class v2, LX/06if;

    .line 1
    .line 2
    const-string/jumbo v4, "create(Lcom/facebook/analytics/structuredlogger/base/Logger;)Lcom/facebook/analytics/structuredlogger/events/QpEligibilityWaterfall;"

    .line 3
    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v3, "create"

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
    check-cast p1, LX/01AM;

    .line 1
    .line 2
    const-string/jumbo v0, "qp_eligibility_waterfall"

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v1, 0x5d0

    .line 10
    .line 11
    new-instance v0, LX/06ua;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
