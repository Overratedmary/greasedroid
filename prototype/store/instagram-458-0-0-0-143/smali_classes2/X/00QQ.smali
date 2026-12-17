.class public LX/00QQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/00Bn;

.field public static final A05:LX/00QU;


# instance fields
.field public A00:LX/00Bn;

.field public A01:I

.field public final A02:J

.field public final A03:LX/00QQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/00QU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00QQ;->A05:LX/00QU;

    const/4 v1, 0x6

    new-instance v0, LX/00Bn;

    invoke-direct {v0, v1}, LX/00Bn;-><init>(I)V

    sput-object v0, LX/00QQ;->A04:LX/00Bn;

    return-void
.end method

.method public constructor <init>(LX/00QQ;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/00QQ;->A02:J

    iput-object p1, p0, LX/00QQ;->A03:LX/00QQ;

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 4

    iget-wide v2, p0, LX/00QQ;->A02:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public A01(LX/00QQ;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    instance-of v0, p1, LX/00SJ;

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/00QQ;->A02:J

    iget-wide v1, p1, LX/00QQ;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/00QQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/00QQ;

    invoke-virtual {p0, p1}, LX/00QQ;->A01(LX/00QQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/00QQ;->A03:LX/00QQ;

    iget-object v0, p1, LX/00QQ;->A03:LX/00QQ;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/00QQ;->A01:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/00QQ;->A00()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00QQ;->A03:LX/00QQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    iput v1, p0, LX/00QQ;->A01:I

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, LX/00QQ;->A02:J

    iget-object v2, p0, LX/00QQ;->A03:LX/00QQ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
