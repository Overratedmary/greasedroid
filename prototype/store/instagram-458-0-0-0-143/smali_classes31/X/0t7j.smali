.class public final LX/0t7j;
.super LX/0zg0;
.source ""


# static fields
.field public static final A00:LX/0t7j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t7j;

    invoke-direct {v0}, LX/0t7j;-><init>()V

    sput-object v0, LX/0t7j;->A00:LX/0t7j;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LOG_CONVERSION"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0zg0;-><init>(ILjava/lang/String;)V

    return-void
.end method
