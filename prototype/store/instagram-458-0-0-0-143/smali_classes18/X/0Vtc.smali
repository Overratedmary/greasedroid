.class public final LX/0Vtc;
.super LX/0atd;
.source ""


# static fields
.field public static final A00:LX/0Vtc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vtc;

    invoke-direct {v0}, LX/0Vtc;-><init>()V

    sput-object v0, LX/0Vtc;->A00:LX/0Vtc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "LAST_2_YEARS"

    invoke-direct {p0, v0}, LX/0atd;-><init>(Ljava/lang/String;)V

    return-void
.end method
