.class public final LX/0tZG;
.super LX/0zi6;
.source ""


# static fields
.field public static final A00:LX/0tZG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tZG;

    invoke-direct {v0}, LX/0tZG;-><init>()V

    sput-object v0, LX/0tZG;->A00:LX/0tZG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_TRACK_TYPE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0zi6;-><init>(ILjava/lang/String;)V

    return-void
.end method
