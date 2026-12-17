.class public final LX/0sV7;
.super LX/0zd5;
.source ""


# static fields
.field public static final A00:LX/0sV7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sV7;

    invoke-direct {v0}, LX/0sV7;-><init>()V

    sput-object v0, LX/0sV7;->A00:LX/0sV7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_COLOR_SPACE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0zd5;-><init>(ILjava/lang/String;)V

    return-void
.end method
