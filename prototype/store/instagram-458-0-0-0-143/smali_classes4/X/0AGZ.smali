.class public final LX/0AGZ;
.super LX/07Ga;
.source ""


# static fields
.field public static final A00:LX/0AGZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AGZ;

    invoke-direct {v0}, LX/0AGZ;-><init>()V

    sput-object v0, LX/0AGZ;->A00:LX/0AGZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "pending_media"

    const v0, 0x7f1326b4

    invoke-direct {p0, v1, v0}, LX/07Ga;-><init>(Ljava/lang/String;I)V

    return-void
.end method
