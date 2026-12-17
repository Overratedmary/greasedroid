.class public final LX/0h1s;
.super LX/0zg3;
.source ""


# static fields
.field public static final A00:LX/0h1s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0h1s;

    invoke-direct {v0}, LX/0h1s;-><init>()V

    sput-object v0, LX/0h1s;->A00:LX/0h1s;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "PANASONIC_VLOG_TO_REC709"

    const/16 v0, 0xa

    invoke-direct {p0, v0, v1}, LX/0zg3;-><init>(ILjava/lang/String;)V

    return-void
.end method
