.class public final LX/0h15;
.super LX/0zg3;
.source ""


# static fields
.field public static final A00:LX/0h15;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0h15;

    invoke-direct {v0}, LX/0h15;-><init>()V

    sput-object v0, LX/0h15;->A00:LX/0h15;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "APPLE_LOG_2_TO_REC709"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0zg3;-><init>(ILjava/lang/String;)V

    return-void
.end method
