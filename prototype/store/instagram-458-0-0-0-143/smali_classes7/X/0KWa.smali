.class public final LX/0KWa;
.super LX/0ZYd;
.source ""


# static fields
.field public static final A00:LX/0KWa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KWa;

    invoke-direct {v0}, LX/0KWa;-><init>()V

    sput-object v0, LX/0KWa;->A00:LX/0KWa;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v3, "clips_stories_template"

    sget-object v2, LX/07iz;->A02:LX/07iz;

    const/4 v1, 0x1

    const-string v0, "instagram_reels"

    invoke-direct {p0, v2, v3, v0, v1}, LX/0SUt;-><init>(LX/07iz;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
