.class public final LX/0seZ;
.super LX/0zbU;
.source ""


# static fields
.field public static final A00:LX/0seZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0seZ;

    invoke-direct {v0}, LX/0seZ;-><init>()V

    sput-object v0, LX/0seZ;->A00:LX/0seZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_DOODLE_CONFIG_FEATURE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0zbU;-><init>(ILjava/lang/String;)V

    return-void
.end method
