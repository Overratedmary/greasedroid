.class public final LX/0KdE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/0KdE;


# instance fields
.field public final A00:LX/06SF;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v1, LX/06SF;->A05:LX/06SF;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v0, LX/0KdE;

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    invoke-direct/range {v0 .. v9}, LX/0KdE;-><init>(LX/06SF;Ljava/lang/Integer;ZZZZZZZ)V

    sput-object v0, LX/0KdE;->A09:LX/0KdE;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 268435456
    sget-object v1, LX/06SF;->A05:LX/06SF;

    .line 268435457
    .line 268435458
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435459
    .line 268435460
    const/4 v3, 0x0

    .line 268435461
    move-object v0, p0

    .line 268435462
    move v4, v3

    .line 268435463
    move v5, v3

    .line 268435464
    move v6, v3

    .line 268435465
    move v7, v3

    .line 268435466
    move v8, v3

    .line 268435467
    move v9, v3

    .line 268435468
    invoke-direct/range {v0 .. v9}, LX/0KdE;-><init>(LX/06SF;Ljava/lang/Integer;ZZZZZZZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/06SF;Ljava/lang/Integer;ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KdE;->A00:LX/06SF;

    iput-object p2, p0, LX/0KdE;->A01:Ljava/lang/Integer;

    iput-boolean p3, p0, LX/0KdE;->A04:Z

    iput-boolean p4, p0, LX/0KdE;->A03:Z

    iput-boolean p5, p0, LX/0KdE;->A06:Z

    iput-boolean p6, p0, LX/0KdE;->A07:Z

    iput-boolean p7, p0, LX/0KdE;->A05:Z

    iput-boolean p8, p0, LX/0KdE;->A08:Z

    iput-boolean p9, p0, LX/0KdE;->A02:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KdE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KdE;

    iget-object v1, p0, LX/0KdE;->A00:LX/06SF;

    iget-object v0, p1, LX/0KdE;->A00:LX/06SF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KdE;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0KdE;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0KdE;->A04:Z

    iget-boolean v0, p1, LX/0KdE;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0KdE;->A03:Z

    iget-boolean v0, p1, LX/0KdE;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0KdE;->A06:Z

    iget-boolean v0, p1, LX/0KdE;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0KdE;->A07:Z

    iget-boolean v0, p1, LX/0KdE;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0KdE;->A05:Z

    iget-boolean v0, p1, LX/0KdE;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0KdE;->A08:Z

    iget-boolean v0, p1, LX/0KdE;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0KdE;->A02:Z

    iget-boolean v0, p1, LX/0KdE;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    const v1, 0x9511

    iget-object v0, p0, LX/0KdE;->A00:LX/06SF;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0KdE;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "ON"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0KdE;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0KdE;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0KdE;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0KdE;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0KdE;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0KdE;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0KdE;->A02:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "OFF"

    goto :goto_0
.end method
