.class public final LX/0ms8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tlK;


# static fields
.field public static final A07:LX/0taq;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0V4v;

.field public A02:LX/0syN;

.field public A03:Z

.field public A04:LX/0lh5;

.field public A05:LX/0mvZ;

.field public volatile A06:LX/0Ok6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0miW;

    invoke-direct {v0, v1}, LX/0miW;-><init>(I)V

    sput-object v0, LX/0ms8;->A07:LX/0taq;

    return-void
.end method


# virtual methods
.method public final ACg(Landroid/os/Handler;LX/0taq;LX/0Ok6;LX/0kGL;LX/0Ced;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ms8;->A04:LX/0lh5;

    iget-object v1, p0, LX/0ms8;->A05:LX/0mvZ;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iput-object p3, p0, LX/0ms8;->A06:LX/0Ok6;

    new-instance v0, LX/0mlK;

    invoke-direct {v0, v2}, LX/0mlK;-><init>(LX/0lh5;)V

    iput-object v0, p5, LX/0Ced;->A00:LX/0syM;

    iput-object p5, v1, LX/0mvZ;->A03:LX/0Ced;

    invoke-virtual {v2, p2, p1}, LX/0lh5;->A05(LX/0taq;Landroid/os/Handler;)V

    return-void

    :cond_0
    const-string v1, "audioRecorder or audioRecorderCallback is null while starting"

    new-instance v0, LX/0e24;

    invoke-direct {v0, v1}, LX/0e24;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, p2}, LX/0iF2;->A00(Landroid/os/Handler;LX/0dPt;LX/0taq;)V

    return-void
.end method

.method public final Bda()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Glo(Landroid/os/Handler;Landroid/os/Handler;LX/0taq;LX/0B0r;)V
    .locals 7

    move-object v1, p1

    move-object v3, p4

    invoke-static {p4, p1, p2}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ms8;->A01:LX/0V4v;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0mvZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p4, v4, LX/0mvZ;->A02:LX/0B0r;

    iput-object p1, v4, LX/0mvZ;->A00:Landroid/os/Handler;

    iput-object v0, v4, LX/0mvZ;->A01:LX/0V4v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0ms8;->A02:LX/0syN;

    iget-boolean v6, p0, LX/0ms8;->A03:Z

    const/16 v5, 0xa

    new-instance v0, LX/0lh5;

    invoke-direct/range {v0 .. v6}, LX/0lh5;-><init>(Landroid/os/Handler;LX/0syN;LX/0B0r;LX/0tkH;IZ)V

    invoke-virtual {v0, p3, p2}, LX/0lh5;->A04(LX/0taq;Landroid/os/Handler;)V

    iput-object v4, p0, LX/0ms8;->A05:LX/0mvZ;

    iput-object v0, p0, LX/0ms8;->A04:LX/0lh5;

    return-void
.end method

.method public final Gx4(LX/0taq;Landroid/os/Handler;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ms8;->A05:LX/0mvZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mvZ;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mvZ;->A03:LX/0Ced;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ms8;->A06:LX/0Ok6;

    iget-object v0, p0, LX/0ms8;->A04:LX/0lh5;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0lh5;->A06(LX/0taq;Landroid/os/Handler;)V

    return-void

    :cond_1
    invoke-static {p1, p2}, LX/0iF2;->A01(LX/0taq;Landroid/os/Handler;)V

    return-void
.end method

.method public final release()V
    .locals 4

    iget-object v1, p0, LX/0ms8;->A05:LX/0mvZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mvZ;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mvZ;->A03:LX/0Ced;

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0ms8;->A05:LX/0mvZ;

    iget-object v2, p0, LX/0ms8;->A04:LX/0lh5;

    if-eqz v2, :cond_1

    sget-object v1, LX/0ms8;->A07:LX/0taq;

    iget-object v0, p0, LX/0ms8;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, LX/0lh5;->A06(LX/0taq;Landroid/os/Handler;)V

    :cond_1
    iput-object v3, p0, LX/0ms8;->A04:LX/0lh5;

    return-void
.end method
