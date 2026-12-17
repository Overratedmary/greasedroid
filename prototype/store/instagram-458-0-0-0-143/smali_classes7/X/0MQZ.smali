.class public abstract LX/0MQZ;
.super LX/0MRW;
.source ""


# instance fields
.field public final synthetic A00:LX/0MQY;


# direct methods
.method public constructor <init>(LX/0MQY;LX/0DC4;)V
    .locals 1

    iput-object p1, p0, LX/0MQZ;->A00:LX/0MQY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0MRW;->A00:LX/0DC4;

    iput-object p0, p2, LX/0DC4;->A03:LX/0MRW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
