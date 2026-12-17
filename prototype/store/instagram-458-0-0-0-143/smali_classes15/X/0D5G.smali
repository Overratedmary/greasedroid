.class public final synthetic LX/0D5G;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0D5G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D5G;

    invoke-direct {v0}, LX/0D5G;-><init>()V

    sput-object v0, LX/0D5G;->A00:LX/0D5G;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Yz2;

    const-string v4, "create(Lcom/facebook/analytics/structuredlogger/base/Logger;)Lcom/facebook/analytics/structuredlogger/events/QpClientLifecycle;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "create"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/01AM;

    const-string v0, "qp_client_lifecycle"

    invoke-interface {p1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x5cf

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    return-object v0
.end method
