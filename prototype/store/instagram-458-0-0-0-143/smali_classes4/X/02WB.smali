.class public abstract LX/02WB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02WB;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v2, ""

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/32 v6, 0xa00000

    const/16 v5, 0xc8

    const/16 v4, 0x2710

    const-wide/32 v2, 0x240c8400

    const v0, 0x14000

    new-instance v1, LX/02WC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/02WC;->A04:J

    iput v5, v1, LX/02WC;->A01:I

    iput v4, v1, LX/02WC;->A00:I

    iput-wide v2, v1, LX/02WC;->A03:J

    iput v0, v1, LX/02WC;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/02WB;->A00:LX/02WB;

    return-void

    :cond_0
    const-string v1, "Missing required properties:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
