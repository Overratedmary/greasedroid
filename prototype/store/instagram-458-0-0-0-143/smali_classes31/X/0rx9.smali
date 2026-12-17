.class public final LX/0rx9;
.super LX/0zc5;
.source ""


# static fields
.field public static final A00:LX/0rx9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rx9;

    invoke-direct {v0}, LX/0rx9;-><init>()V

    sput-object v0, LX/0rx9;->A00:LX/0rx9;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MULTI_PHOTO"

    const/16 v0, 0x1b

    invoke-direct {p0, v0, v1}, LX/0zc5;-><init>(ILjava/lang/String;)V

    return-void
.end method
