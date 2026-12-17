.class public final LX/0s3W;
.super LX/0zc5;
.source ""


# static fields
.field public static final A00:LX/0s3W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0s3W;

    invoke-direct {v0}, LX/0s3W;-><init>()V

    sput-object v0, LX/0s3W;->A00:LX/0s3W;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TEXT"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0zc5;-><init>(ILjava/lang/String;)V

    return-void
.end method
