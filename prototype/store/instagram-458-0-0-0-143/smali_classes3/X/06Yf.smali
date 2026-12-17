.class public final LX/06Yf;
.super LX/0GAy;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:LX/06Yf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "manual"

    sget-object v0, Lcom/facebook/profilo/core/TriggerRegistry;->A00:LX/06Yj;

    invoke-virtual {v0, v1}, LX/06Yj;->A02(Ljava/lang/Object;)I

    move-result v0

    sput v0, LX/06Yf;->A00:I

    new-instance v0, LX/06Yf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06Yf;->A01:LX/06Yf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
