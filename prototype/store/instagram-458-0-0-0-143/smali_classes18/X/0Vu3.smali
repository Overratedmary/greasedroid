.class public final LX/0Vu3;
.super LX/0atd;
.source ""


# static fields
.field public static final A00:LX/0Vu3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vu3;

    invoke-direct {v0}, LX/0Vu3;-><init>()V

    sput-object v0, LX/0Vu3;->A00:LX/0Vu3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "PREVIOUS_MONTH"

    invoke-direct {p0, v0}, LX/0atd;-><init>(Ljava/lang/String;)V

    return-void
.end method
