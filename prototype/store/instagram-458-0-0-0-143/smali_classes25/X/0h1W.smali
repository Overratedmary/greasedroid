.class public final LX/0h1W;
.super LX/0zg3;
.source ""


# static fields
.field public static final A00:LX/0h1W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0h1W;

    invoke-direct {v0}, LX/0h1W;-><init>()V

    sput-object v0, LX/0h1W;->A00:LX/0h1W;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FUJI_FLOG2_TO_REC709"

    const/16 v0, 0x9

    invoke-direct {p0, v0, v1}, LX/0zg3;-><init>(ILjava/lang/String;)V

    return-void
.end method
