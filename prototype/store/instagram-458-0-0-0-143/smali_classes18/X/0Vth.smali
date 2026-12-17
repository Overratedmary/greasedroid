.class public final LX/0Vth;
.super LX/0atd;
.source ""


# static fields
.field public static final A00:LX/0Vth;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vth;

    invoke-direct {v0}, LX/0Vth;-><init>()V

    sput-object v0, LX/0Vth;->A00:LX/0Vth;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "LAST_365_DAYS"

    invoke-direct {p0, v0}, LX/0atd;-><init>(Ljava/lang/String;)V

    return-void
.end method
