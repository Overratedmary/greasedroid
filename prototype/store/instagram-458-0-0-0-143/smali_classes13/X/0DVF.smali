.class public final LX/0DVF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0FR3;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0FR3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0DVF;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0DVF;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0DVF;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/0DVF;->A07:Z

    iput-boolean p9, p0, LX/0DVF;->A06:Z

    iput-object p1, p0, LX/0DVF;->A01:LX/0FR3;

    iput-wide p6, p0, LX/0DVF;->A00:J

    iput-object p5, p0, LX/0DVF;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0FR3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0DVF;
    .locals 6

    move-object v3, p1

    move-object v4, p2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0DVF;

    move-object v1, p0

    move-object v5, p3

    move-wide p0, p4

    move p3, p2

    invoke-direct/range {v0 .. v9}, LX/0DVF;-><init>(LX/0FR3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DVF;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DVF;

    iget-object v1, p0, LX/0DVF;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DVF;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DVF;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DVF;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DVF;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0DVF;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DVF;->A07:Z

    iget-boolean v0, p1, LX/0DVF;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DVF;->A06:Z

    iget-boolean v0, p1, LX/0DVF;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DVF;->A01:LX/0FR3;

    iget-object v0, p1, LX/0DVF;->A01:LX/0FR3;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0DVF;->A00:J

    iget-wide v1, p1, LX/0DVF;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DVF;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0DVF;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0DVF;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/0DVF;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "SETTINGS"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0DVF;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DVF;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DVF;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DVF;->A01:LX/0FR3;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0DVF;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0DVF;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "ADD"

    goto :goto_0

    :cond_1
    const/16 v0, 0x26f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "SHIMMER"

    goto :goto_0

    :cond_3
    const-string v0, "TEXT"

    goto :goto_0
.end method
