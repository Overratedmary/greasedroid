.class public final synthetic LX/1La5;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/1La5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1La5;

    invoke-direct {v0}, LX/1La5;-><init>()V

    sput-object v0, LX/1La5;->A00:LX/1La5;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/10aG;

    const-string v4, "seriesInsightsElapsedRealtimeMs()J"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "seriesInsightsElapsedRealtimeMs"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
