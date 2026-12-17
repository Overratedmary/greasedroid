.class public final LX/0Vmh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:LX/02bQ;

.field public final A02:LX/0EDZ;

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    .line 268435457
    .line 268435458
    sget-object v2, LX/02bT;->A01:LX/02bT;

    .line 268435459
    .line 268435460
    const/4 v1, 0x0

    .line 268435461
    sget-object v0, LX/0EDr;->A03:LX/0EDr;

    .line 268435462
    .line 268435463
    invoke-direct {p0, v3, v2, v0, v1}, LX/0Vmh;-><init>(Ljava/lang/Integer;LX/02bQ;LX/0EDZ;Z)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;LX/02bQ;LX/0EDZ;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vmh;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Vmh;->A01:LX/02bQ;

    iput-boolean p4, p0, LX/0Vmh;->A03:Z

    iput-object p3, p0, LX/0Vmh;->A02:LX/0EDZ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Vmh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Vmh;

    iget-object v1, p0, LX/0Vmh;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Vmh;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Vmh;->A01:LX/02bQ;

    iget-object v0, p1, LX/0Vmh;->A01:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Vmh;->A03:Z

    iget-boolean v0, p1, LX/0Vmh;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Vmh;->A02:LX/0EDZ;

    iget-object v0, p1, LX/0Vmh;->A02:LX/0EDZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Vmh;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "Error"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Vmh;->A01:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Vmh;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Vmh;->A02:LX/0EDZ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Idle"

    goto :goto_0

    :cond_1
    const-string v0, "Success"

    goto :goto_0

    :cond_2
    const-string v0, "Loading"

    goto :goto_0
.end method
