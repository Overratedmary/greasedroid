.class public final synthetic LX/0I5m;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0I5m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I5m;

    invoke-direct {v0}, LX/0I5m;-><init>()V

    sput-object v0, LX/0I5m;->A00:LX/0I5m;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0I1N;

    const-string/jumbo v4, "reportThreadsPostStickerVideoFallback(Linstagram/features/creation/capture/quickcapture/stickers/threadspost/creation/ThreadsPostStickerVideoFallback;Ljava/lang/Exception;)V"

    const/4 v1, 0x1

    const-string/jumbo v3, "reportThreadsPostStickerVideoFallback"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019C;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0bxV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0I1N;->A06(LX/0bxV;Ljava/lang/Exception;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
