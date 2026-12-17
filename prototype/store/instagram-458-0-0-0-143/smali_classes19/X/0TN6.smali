.class public final LX/0TN6;
.super LX/0SUt;
.source ""


# static fields
.field public static final A00:LX/0TN6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TN6;

    invoke-direct {v0}, LX/0TN6;-><init>()V

    sput-object v0, LX/0TN6;->A00:LX/0TN6;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/07iz;->A0E:LX/07iz;

    const-string v2, "stories_selfie_reply"

    const-string v1, "instagram_stories"

    const/4 v0, 0x1

    invoke-direct {p0, v3, v2, v1, v0}, LX/0SUt;-><init>(LX/07iz;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
