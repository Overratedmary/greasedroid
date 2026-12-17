.class public final synthetic LX/0PNs;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0PNs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PNs;

    invoke-direct {v0}, LX/0PNs;-><init>()V

    sput-object v0, LX/0PNs;->A00:LX/0PNs;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0LP7;

    const-string v4, "reportUnexpectedSharedStoriesTrayRefreshFailure(Ljava/lang/RuntimeException;)V"

    const/4 v1, 0x1

    const-string v3, "reportUnexpectedSharedStoriesTrayRefreshFailure"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x30c02842

    const-string v0, "universal_stories_for_you_shared_tray_refresh_failed"

    invoke-static {v3, v2, v0, p1, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
