.class public final LX/0xza;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/02bR;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-object v2, LX/02bT;->A01:LX/02bT;

    .line 268435458
    .line 268435459
    const-wide/16 v0, 0x0

    .line 268435460
    .line 268435461
    invoke-direct {p0, v3, v2, v0, v1}, LX/0xza;-><init>(Ljava/lang/String;LX/02bR;J)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/02bR;J)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xza;->A01:LX/02bR;

    iput-object p1, p0, LX/0xza;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/0xza;->A00:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0xza;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0xza;

    iget-object v1, p0, LX/0xza;->A01:LX/02bR;

    iget-object v0, p1, LX/0xza;->A01:LX/02bR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xza;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0xza;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0xza;->A00:J

    iget-wide v1, p1, LX/0xza;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0xza;->A01:LX/02bR;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0xza;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0xza;->A00:J

    invoke-static {v0, v1, v2}, LX/0S61;->A02(JI)I

    move-result v0

    return v0
.end method
