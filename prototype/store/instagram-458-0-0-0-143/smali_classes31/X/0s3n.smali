.class public final LX/0s3n;
.super LX/0zc5;
.source ""


# static fields
.field public static final A00:LX/0s3n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0s3n;

    invoke-direct {v0}, LX/0s3n;-><init>()V

    sput-object v0, LX/0s3n;->A00:LX/0s3n;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x403

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-direct {p0, v0, v1}, LX/0zc5;-><init>(ILjava/lang/String;)V

    return-void
.end method
