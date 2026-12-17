.class public final LX/0Jrj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0mCj;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mCj;Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Jrj;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0Jrj;->A00:J

    iput-object p1, p0, LX/0Jrj;->A01:LX/0mCj;

    iput-object p2, p0, LX/0Jrj;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Jrj;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Jrj;

    iget-object v1, p0, LX/0Jrj;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Jrj;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Jrj;->A00:J

    iget-wide v1, p1, LX/0Jrj;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Jrj;->A01:LX/0mCj;

    iget-object v0, p1, LX/0Jrj;->A01:LX/0mCj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Jrj;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Jrj;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v1, p0, LX/0Jrj;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v1

    mul-int/lit8 v3, v1, 0x1f

    iget-wide v1, p0, LX/0Jrj;->A00:J

    invoke-static {v1, v2, v3}, LX/000H;->A01(JI)I

    move-result v2

    iget-object v1, p0, LX/0Jrj;->A01:LX/0mCj;

    invoke-static {v1, v2}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0Jrj;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0x18

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    return v2

    :cond_1
    const-string v0, "NUDITY"

    goto :goto_0

    :cond_2
    const-string v0, "SENSITIVE"

    goto :goto_0
.end method
