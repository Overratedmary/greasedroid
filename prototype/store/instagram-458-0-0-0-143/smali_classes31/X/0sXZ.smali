.class public final LX/0sXZ;
.super LX/0ze5;
.source ""


# static fields
.field public static final A00:LX/0sXZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sXZ;

    invoke-direct {v0}, LX/0sXZ;-><init>()V

    sput-object v0, LX/0sXZ;->A00:LX/0sXZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SOURCE_IMPORTED_AUDIO"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0ze5;-><init>(ILjava/lang/String;)V

    return-void
.end method
