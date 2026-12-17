.class public final LX/0Ptu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0Ptu;


# instance fields
.field public final A00:J

.field public final A01:LX/02bQ;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/02bT;->A01:LX/02bT;

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Ptu;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0Ptu;-><init>(LX/02bQ;JZ)V

    sput-object v0, LX/0Ptu;->A03:LX/0Ptu;

    return-void
.end method

.method public constructor <init>(LX/02bQ;JZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ptu;->A01:LX/02bQ;

    iput-wide p2, p0, LX/0Ptu;->A00:J

    iput-boolean p4, p0, LX/0Ptu;->A02:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ptu;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ptu;

    iget-object v1, p0, LX/0Ptu;->A01:LX/02bQ;

    iget-object v0, p1, LX/0Ptu;->A01:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Ptu;->A00:J

    iget-wide v1, p1, LX/0Ptu;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Ptu;->A02:Z

    iget-boolean v0, p1, LX/0Ptu;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Ptu;->A01:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0Ptu;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0Ptu;->A02:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
