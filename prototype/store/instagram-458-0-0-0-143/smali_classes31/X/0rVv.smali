.class public final LX/0rVv;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0rVv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rVv;

    invoke-direct {v0}, LX/0rVv;-><init>()V

    sput-object v0, LX/0rVv;->A00:LX/0rVv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "VIBRANCE"

    const/16 v0, 0x32

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
