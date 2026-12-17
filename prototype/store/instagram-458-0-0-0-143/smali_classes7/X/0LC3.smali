.class public final LX/0LC3;
.super LX/0MLQ;
.source ""

# interfaces
.implements LX/0MMR;


# static fields
.field public static final A06:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final A00:LX/0V4v;

.field public final A01:LX/0V4r;

.field public final A02:Ljava/util/Set;

.field public volatile A03:LX/0V5Y;

.field public volatile A04:LX/0V6K;

.field public volatile A05:LX/0COp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0LC3;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LX/0QJj;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0MLQ;-><init>(LX/0QJj;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0LC3;->A02:Ljava/util/Set;

    sget-object v0, LX/0V4v;->A00:LX/0KYj;

    iget-object v1, p0, LX/0MLQ;->A00:LX/0QJj;

    invoke-interface {v1, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4v;

    iput-object v0, p0, LX/0LC3;->A00:LX/0V4v;

    sget-object v0, LX/0V4r;->A00:LX/0KYj;

    invoke-interface {v1, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4r;

    iput-object v0, p0, LX/0LC3;->A01:LX/0V4r;

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 3

    sget-object v0, LX/0V6H;->A00:LX/0KYK;

    iget-object v2, p0, LX/0MLQ;->A00:LX/0QJj;

    invoke-interface {v2, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6H;

    check-cast v0, LX/0KZy;

    iget-object v0, v0, LX/0KZy;->A02:LX/0COp;

    iput-object v0, p0, LX/0LC3;->A05:LX/0COp;

    sget-object v1, LX/0V5Y;->A00:LX/0KYK;

    invoke-interface {v2, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V5Y;

    iput-object v0, p0, LX/0LC3;->A03:LX/0V5Y;

    :cond_0
    sget-object v1, LX/0V6K;->A00:LX/0KYK;

    invoke-interface {v2, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6K;

    iput-object v0, p0, LX/0LC3;->A04:LX/0V6K;

    :cond_1
    return-void
.end method

.method public final CK3()LX/0CMO;
    .locals 1

    sget-object v0, LX/0MMR;->A00:LX/0CMO;

    return-object v0
.end method

.method public final CwH(LX/0f0B;)V
    .locals 4

    iget-object v3, p0, LX/0LC3;->A00:LX/0V4v;

    const-string v2, "BasicPhotoCaptureCoordinator"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v1}, LX/0LHP;->A02(LX/0V4v;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0LC3;->A05:LX/0COp;

    const/4 v1, 0x0

    new-instance v2, LX/0MHX;

    invoke-direct {v2, p0, p1, v1}, LX/0MHX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v0, :cond_0

    const-string v1, "CameraViewController is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/0COp;->A0Y:LX/0QOf;

    invoke-interface {v0, v2, v1, v1}, LX/0QOf;->Cw2(LX/0f0B;II)V

    return-void
.end method

.method public final Hq4(LX/0qNM;LX/0LGs;)V
    .locals 5

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0LGs;->A0B:LX/0LHI;

    invoke-virtual {p2, v0}, LX/0LGs;->A00(LX/0LHI;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    :cond_0
    iget-object v4, p0, LX/0LC3;->A00:LX/0V4v;

    const-string v1, "BasicPhotoCaptureCoordinator"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/0LHP;->A02(LX/0V4v;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0LC3;->A05:LX/0COp;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0LC3;->A04:LX/0V6K;

    const/4 v1, 0x0

    new-instance v0, LX/0ks4;

    invoke-direct {v0, v1, p0, v2, p1}, LX/0ks4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, p2}, LX/0COp;->A0J(LX/0qNM;LX/0LGs;)V

    return-void

    :cond_1
    const-string v1, "CameraViewController is null"

    const/16 v0, 0x271f

    new-instance v2, LX/0LLT;

    invoke-direct {v2, v0, v1}, LX/0dPt;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "high"

    invoke-static {v2, v4, v0, v1}, LX/0LIX;->A00(LX/0dPt;LX/0V4v;Ljava/lang/String;I)V

    invoke-interface {p1, v2}, LX/0qNM;->FTd(Ljava/lang/Exception;)V

    return-void
.end method

.method public final Hq8(LX/1AWM;LX/0kwF;)V
    .locals 6

    iget-object v5, p0, LX/0LC3;->A03:LX/0V5Y;

    if-eqz p2, :cond_0

    sget-object v0, LX/0LC3;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0LC3;->A00:LX/0V4v;

    const-string v2, "BasicPhotoCaptureCoordinator"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v1}, LX/0LHP;->A02(LX/0V4v;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p2, v3, v0, v4}, LX/0LHP;->A00(LX/0kwF;LX/0V4v;Ljava/lang/Integer;Ljava/lang/Long;)V

    if-eqz v5, :cond_1

    invoke-interface {p1}, LX/1A8P;->FCD()V

    new-instance v0, LX/0kPE;

    invoke-direct {v0, p1, p0, v4}, LX/0kPE;-><init>(LX/1AWM;LX/0LC3;Ljava/lang/Long;)V

    invoke-interface {v5, v0}, LX/0V5Y;->Gmr(LX/0kbF;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "PhotoProcessorComponent is null"

    const/16 v0, 0x271f

    new-instance v2, LX/0NUw;

    invoke-direct {v2, v0, v1}, LX/0dPt;-><init>(ILjava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v4}, LX/0LHP;->A01(LX/0V4v;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-interface {p1, v2}, LX/1A8P;->FBw(LX/0dPt;)V

    invoke-static {v3, v4}, LX/0LHP;->A03(LX/0V4v;Ljava/lang/Long;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "high"

    invoke-static {v2, v3, v0, v1}, LX/0LIX;->A00(LX/0dPt;LX/0V4v;Ljava/lang/String;I)V

    return-void
.end method
