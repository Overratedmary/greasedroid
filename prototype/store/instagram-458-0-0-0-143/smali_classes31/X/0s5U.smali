.class public final LX/0s5U;
.super LX/0zc7;
.source ""


# static fields
.field public static final A00:LX/0s5U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0s5U;

    invoke-direct {v0}, LX/0s5U;-><init>()V

    sput-object v0, LX/0s5U;->A00:LX/0s5U;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TIMELINE_VIDEO_EFFECTS"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0zc7;-><init>(ILjava/lang/String;)V

    return-void
.end method
