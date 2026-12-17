.class public final LX/097W;
.super LX/01Z3;
.source ""


# static fields
.field public static final A00:LX/097W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/097W;

    invoke-direct {v0}, LX/097W;-><init>()V

    sput-object v0, LX/097W;->A00:LX/097W;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "stop"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v0}, LX/01Z3;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method
