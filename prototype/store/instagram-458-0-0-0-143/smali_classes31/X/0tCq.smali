.class public final LX/0tCq;
.super LX/0zc1;
.source ""


# static fields
.field public static final A00:LX/0tCq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tCq;

    invoke-direct {v0}, LX/0tCq;-><init>()V

    sput-object v0, LX/0tCq;->A00:LX/0tCq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "PARAMETERS"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0zc1;-><init>(ILjava/lang/String;)V

    return-void
.end method
