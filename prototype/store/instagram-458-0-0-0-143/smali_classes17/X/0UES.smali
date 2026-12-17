.class public final LX/0UES;
.super LX/0MKT;
.source ""


# static fields
.field public static final A00:LX/0UES;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UES;

    invoke-direct {v0}, LX/0UES;-><init>()V

    sput-object v0, LX/0UES;->A00:LX/0UES;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "sound_sync_skip"

    invoke-direct {p0, v0}, LX/0MKT;-><init>(Ljava/lang/String;)V

    return-void
.end method
