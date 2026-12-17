.class public final synthetic LX/1LaD;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/1LaD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LaD;

    invoke-direct {v0}, LX/1LaD;-><init>()V

    sput-object v0, LX/1LaD;->A00:LX/1LaD;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0wcx;

    const-string v4, "reportCommunityCardRainFailure(Ljava/lang/Exception;)V"

    const/4 v1, 0x1

    const-string v3, "reportCommunityCardRainFailure"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c027c5

    const-string v0, "CommunityCardPostLikeRain.event_failure"

    invoke-static {v2, v0, p1, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
