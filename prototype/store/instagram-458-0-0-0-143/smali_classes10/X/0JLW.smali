.class public final LX/0JLW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0H;


# instance fields
.field public final synthetic A00:LX/0GVq;


# direct methods
.method public constructor <init>(LX/0GVq;)V
    .locals 0

    iput-object p1, p0, LX/0JLW;->A00:LX/0GVq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ANu(J)LX/0ERK;
    .locals 3

    iget-object v1, p0, LX/0JLW;->A00:LX/0GVq;

    iget-object v0, v1, LX/0GVq;->A02:Lcom/facebook/msys/mci/DataTask;

    iget-object v2, v0, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0GVq;->A03:Lcom/facebook/msys/mci/NetworkSession;

    new-instance v1, LX/0ERK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ERK;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0ERK;->A02:Lcom/facebook/msys/mci/NetworkSession;

    iput-wide p1, v1, LX/0ERK;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
