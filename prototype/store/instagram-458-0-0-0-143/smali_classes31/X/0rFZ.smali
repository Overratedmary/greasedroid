.class public final LX/0rFZ;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0rFZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rFZ;

    invoke-direct {v0}, LX/0rFZ;-><init>()V

    sput-object v0, LX/0rFZ;->A00:LX/0rFZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "OVERLAY_EFFECT"

    const/16 v0, 0x57

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
