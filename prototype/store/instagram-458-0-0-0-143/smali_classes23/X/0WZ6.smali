.class public abstract LX/0WZ6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0slD;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0X29;->A02:LX/0X29;

    const-string v0, "IG_VIDEO_EFFECTS"

    new-instance v1, LX/0slD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0slD;->A00:LX/0X29;

    iput-object v0, v1, LX/0slD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0WZ6;->A00:LX/0slD;

    return-void
.end method
