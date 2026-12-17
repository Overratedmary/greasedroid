.class public final synthetic LX/00T9;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/00T9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00T9;

    invoke-direct {v0}, LX/00T9;-><init>()V

    sput-object v0, LX/00T9;->A00:LX/00T9;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0OkD;

    const-string v4, "<init>(Lcom/facebook/analytics/structuredlogger/events/InstagramSignalsSendInPayload;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/06ua;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OkD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OkD;->A00:LX/06ua;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
