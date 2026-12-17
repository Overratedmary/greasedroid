.class public final LX/0rlB;
.super LX/0zc5;
.source ""


# static fields
.field public static final A00:LX/0rlB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rlB;

    invoke-direct {v0}, LX/0rlB;-><init>()V

    sput-object v0, LX/0rlB;->A00:LX/0rlB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COUNTDOWN"

    const/16 v0, 0x24

    invoke-direct {p0, v0, v1}, LX/0zc5;-><init>(ILjava/lang/String;)V

    return-void
.end method
