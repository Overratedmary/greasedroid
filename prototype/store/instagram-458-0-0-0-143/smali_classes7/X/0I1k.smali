.class public final synthetic LX/0I1k;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0I1k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I1k;

    invoke-direct {v0}, LX/0I1k;-><init>()V

    sput-object v0, LX/0I1k;->A00:LX/0I1k;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0I1N;

    const-string/jumbo v4, "reportThreadsPostStickerVideoFallback(Linstagram/features/creation/capture/quickcapture/stickers/threadspost/creation/ThreadsPostStickerVideoFallback;Ljava/lang/Exception;)V"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string/jumbo v3, "reportThreadsPostStickerVideoFallback"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0bxV;

    check-cast p2, Ljava/lang/Exception;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0I1N;->A06(LX/0bxV;Ljava/lang/Exception;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
