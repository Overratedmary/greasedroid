.class public final LX/0iuL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/019u;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/0Snp;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "[A-Za-z0-9_-]+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0iuL;->A06:LX/019u;

    return-void
.end method

.method public constructor <init>(LX/0Snp;Ljava/lang/String;Ljava/lang/String;[BJJ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0iuL;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0iuL;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0iuL;->A05:[B

    iput-wide p5, p0, LX/0iuL;->A00:J

    iput-wide p7, p0, LX/0iuL;->A01:J

    iput-object p1, p0, LX/0iuL;->A02:LX/0Snp;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 7

    sget-object v1, LX/0iuL;->A06:LX/019u;

    iget-object v0, p0, LX/0iuL;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iuL;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iuL;->A05:[B

    array-length v0, v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0iuL;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, p0, LX/0iuL;->A01:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    return v5

    :cond_0
    return v6
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iuL;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iuL;

    iget-object v1, p0, LX/0iuL;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0iuL;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iuL;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0iuL;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iuL;->A05:[B

    iget-object v0, p1, LX/0iuL;->A05:[B

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0iuL;->A00:J

    iget-wide v1, p1, LX/0iuL;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0iuL;->A01:J

    iget-wide v1, p1, LX/0iuL;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0iuL;->A02:LX/0Snp;

    iget-object v0, p1, LX/0iuL;->A02:LX/0Snp;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0iuL;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0iuL;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0iuL;->A05:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0iuL;->A00:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0iuL;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0iuL;->A02:LX/0Snp;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
