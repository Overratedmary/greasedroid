.class public final LX/0p7a;
.super LX/0q1J;
.source ""


# static fields
.field public static final A00:LX/0p7a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0p7a;

    invoke-direct {v0}, LX/0p7a;-><init>()V

    sput-object v0, LX/0p7a;->A00:LX/0p7a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TARGET_TYPE_UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0q1J;-><init>(ILjava/lang/String;)V

    return-void
.end method
