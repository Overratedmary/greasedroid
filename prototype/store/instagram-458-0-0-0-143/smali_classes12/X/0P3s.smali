.class public final LX/0P3s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0O4T;

.field public final A01:LX/0qT7;

.field public final A02:LX/02bQ;

.field public final A03:LX/02bQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0, v0}, LX/0P3s;-><init>(LX/0O4T;LX/0qT7;LX/02bQ;LX/02bQ;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0O4T;LX/0qT7;LX/02bQ;LX/02bQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0P3s;->A01:LX/0qT7;

    iput-object p3, p0, LX/0P3s;->A03:LX/02bQ;

    iput-object p4, p0, LX/0P3s;->A02:LX/02bQ;

    iput-object p1, p0, LX/0P3s;->A00:LX/0O4T;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0P3s;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0P3s;

    iget-object v1, p0, LX/0P3s;->A01:LX/0qT7;

    iget-object v0, p1, LX/0P3s;->A01:LX/0qT7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0P3s;->A03:LX/02bQ;

    iget-object v0, p1, LX/0P3s;->A03:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0P3s;->A02:LX/02bQ;

    iget-object v0, p1, LX/0P3s;->A02:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0P3s;->A00:LX/0O4T;

    iget-object v0, p1, LX/0P3s;->A00:LX/0O4T;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0P3s;->A01:LX/0qT7;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0P3s;->A03:LX/02bQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0P3s;->A02:LX/02bQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0P3s;->A00:LX/0O4T;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
