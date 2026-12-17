.class public final LX/0CVL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Py0;


# instance fields
.field public final A00:LX/0Pp0;

.field public final A01:LX/0Pp1;

.field public final A02:LX/0MLR;

.field public volatile A03:I

.field public volatile A04:LX/0QHf;

.field public volatile A05:Ljava/lang/Boolean;

.field public volatile A06:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput v0, p0, LX/0CVL;->A03:I

    .line 268435462
    .line 268435463
    const/4 v0, 0x1

    .line 268435464
    new-instance v1, LX/0MMQ;

    .line 268435465
    .line 268435466
    invoke-direct {v1, p0, v0}, LX/0MMQ;-><init>(Ljava/lang/Object;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v1, p0, LX/0CVL;->A01:LX/0Pp1;

    .line 268435470
    .line 268435471
    iput-object v2, p0, LX/0CVL;->A00:LX/0Pp0;

    .line 268435472
    .line 268435473
    new-instance v0, LX/0MLR;

    .line 268435474
    .line 268435475
    invoke-direct {v0}, LX/0MLR;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/0CVL;->A02:LX/0MLR;

    .line 268435479
    .line 268435480
    iput-object v1, v0, LX/0MLR;->A00:LX/0Pp1;

    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(LX/0Pp0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0CVL;->A03:I

    const/4 v0, 0x1

    new-instance v1, LX/0MMQ;

    invoke-direct {v1, p0, v0}, LX/0MMQ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0CVL;->A01:LX/0Pp1;

    iput-object p1, p0, LX/0CVL;->A00:LX/0Pp0;

    new-instance v0, LX/0MLR;

    invoke-direct {v0}, LX/0MLR;-><init>()V

    iput-object v0, p0, LX/0CVL;->A02:LX/0MLR;

    iput-object v1, v0, LX/0MLR;->A00:LX/0Pp1;

    return-void
.end method


# virtual methods
.method public final ANK()V
    .locals 1

    iget-object v0, p0, LX/0CVL;->A02:LX/0MLR;

    invoke-virtual {v0}, LX/0MLR;->A00()V

    return-void
.end method

.method public final bridge synthetic DBR()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0CVL;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0CVL;->A05:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0CVL;->A06:Z

    const-string v0, "Failed to configure preview."

    if-eqz v1, :cond_0

    new-instance v1, LX/0LFU;

    invoke-direct {v1, v0}, LX/0LHo;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, LX/0LHo;

    invoke-direct {v1, v0}, LX/0LHo;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, LX/0CVL;->A04:LX/0QHf;

    return-object v0

    :cond_2
    const-string v0, "Configure Preview operation hasn\'t completed yet."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
