.class public final LX/0KWg;
.super LX/0SUt;
.source ""


# static fields
.field public static final A00:LX/0KWg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KWg;

    invoke-direct {v0}, LX/0KWg;-><init>()V

    sput-object v0, LX/0KWg;->A00:LX/0KWg;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/07iz;->A0B:LX/07iz;

    const-string/jumbo v2, "profile"

    const-string v1, "instagram_profile"

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/0SUt;-><init>(LX/07iz;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
