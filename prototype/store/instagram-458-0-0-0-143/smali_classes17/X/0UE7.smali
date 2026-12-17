.class public final LX/0UE7;
.super LX/0MKT;
.source ""


# static fields
.field public static final A00:LX/0UE7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UE7;

    invoke-direct {v0}, LX/0UE7;-><init>()V

    sput-object v0, LX/0UE7;->A00:LX/0UE7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "sound_sync_next"

    invoke-direct {p0, v0}, LX/0MKT;-><init>(Ljava/lang/String;)V

    return-void
.end method
