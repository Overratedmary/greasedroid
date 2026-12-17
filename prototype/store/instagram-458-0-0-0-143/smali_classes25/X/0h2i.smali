.class public final LX/0h2i;
.super LX/0zg3;
.source ""


# static fields
.field public static final A00:LX/0h2i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0h2i;

    invoke-direct {v0}, LX/0h2i;-><init>()V

    sput-object v0, LX/0h2i;->A00:LX/0h2i;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_LOG_CONVERSION_TABLE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0zg3;-><init>(ILjava/lang/String;)V

    return-void
.end method
