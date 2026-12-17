.class public final LX/0vmR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0tTZ;

.field public A01:LX/0u3J;

.field public A02:LX/0tWa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0tEx;
    .locals 2

    new-instance v1, LX/0tEx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0vmR;->A02:LX/0tWa;

    iput-object v0, v1, LX/0tEx;->A02:LX/0tWa;

    iget-object v0, p0, LX/0vmR;->A01:LX/0u3J;

    iput-object v0, v1, LX/0tEx;->A01:LX/0u3J;

    iget-object v0, p0, LX/0vmR;->A00:LX/0tTZ;

    iput-object v0, v1, LX/0tEx;->A00:LX/0tTZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
