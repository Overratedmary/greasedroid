.class public final LX/0tDN;
.super LX/0zgO;
.source ""


# static fields
.field public static final A00:LX/0tDN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tDN;

    invoke-direct {v0}, LX/0tDN;-><init>()V

    sput-object v0, LX/0tDN;->A00:LX/0tDN;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_CLIENT_PLATFORM"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0zgO;-><init>(ILjava/lang/String;)V

    return-void
.end method
