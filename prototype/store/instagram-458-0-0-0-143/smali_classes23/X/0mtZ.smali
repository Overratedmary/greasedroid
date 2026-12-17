.class public final LX/0mtZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0mtZ;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:LX/0b2b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0b2b;->A00:LX/0b2b;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0mtZ;

    invoke-direct {v0, v3, v2, v1, v2}, LX/0mtZ;-><init>(LX/0b2b;ZZZ)V

    sput-object v0, LX/0mtZ;->A04:LX/0mtZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0b2b;->A00:LX/0b2b;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0, v1}, LX/0mtZ;-><init>(LX/0b2b;ZZZ)V

    return-void
.end method

.method public constructor <init>(LX/0b2b;ZZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0mtZ;->A03:LX/0b2b;

    .line 268435460
    .line 268435461
    iput-boolean p2, p0, LX/0mtZ;->A00:Z

    .line 268435462
    .line 268435463
    iput-boolean p3, p0, LX/0mtZ;->A02:Z

    .line 268435464
    .line 268435465
    iput-boolean p4, p0, LX/0mtZ;->A01:Z

    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mtZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mtZ;

    iget-object v1, p0, LX/0mtZ;->A03:LX/0b2b;

    iget-object v0, p1, LX/0mtZ;->A03:LX/0b2b;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0mtZ;->A00:Z

    iget-boolean v0, p1, LX/0mtZ;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mtZ;->A02:Z

    iget-boolean v0, p1, LX/0mtZ;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mtZ;->A01:Z

    iget-boolean v0, p1, LX/0mtZ;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    const v1, 0x5ab85eff

    iget-boolean v0, p0, LX/0mtZ;->A00:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0mtZ;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0mtZ;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
