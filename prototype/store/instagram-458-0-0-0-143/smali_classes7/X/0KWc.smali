.class public final LX/0KWc;
.super LX/0ZYd;
.source ""


# static fields
.field public static final A00:LX/0KWc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KWc;

    invoke-direct {v0}, LX/0KWc;-><init>()V

    sput-object v0, LX/0KWc;->A00:LX/0KWc;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/07iz;->A08:LX/07iz;

    const-string v2, "clips_lfv"

    const/4 v1, 0x0

    const-string v0, "instagram_reels"

    invoke-direct {p0, v3, v2, v0, v1}, LX/0SUt;-><init>(LX/07iz;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
