.class public final LX/0WZ9;
.super LX/0fpa;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/room/RoomTrackingLiveData;


# direct methods
.method public constructor <init>(Landroidx/room/RoomTrackingLiveData;[Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0WZ9;->A00:Landroidx/room/RoomTrackingLiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fpa;->A00:[Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
