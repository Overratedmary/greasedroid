.class public final LX/0TXx;
.super LX/0MKT;
.source ""


# static fields
.field public static final A00:LX/0TXx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TXx;

    invoke-direct {v0}, LX/0TXx;-><init>()V

    sput-object v0, LX/0TXx;->A00:LX/0TXx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "isolated_camera_swipe_to_timeline"

    invoke-direct {p0, v0}, LX/0MKT;-><init>(Ljava/lang/String;)V

    return-void
.end method
