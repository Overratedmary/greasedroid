.class public final LX/0azB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0azB;


# instance fields
.field public final A00:LX/04eQ;

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0b7P;->A08:LX/02bQ;

    sget-wide v0, LX/0b7P;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    new-instance v0, LX/0azB;

    invoke-direct {v0, v1, v3, v2}, LX/0azB;-><init>(LX/04eQ;Ljava/lang/Integer;LX/02bQ;)V

    sput-object v0, LX/0azB;->A03:LX/0azB;

    return-void
.end method

.method public constructor <init>(LX/04eQ;Ljava/lang/Integer;LX/02bQ;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0azB;->A02:LX/02bQ;

    iput-object p1, p0, LX/0azB;->A00:LX/04eQ;

    iput-object p2, p0, LX/0azB;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0azB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0azB;

    iget-object v1, p0, LX/0azB;->A02:LX/02bQ;

    iget-object v0, p1, LX/0azB;->A02:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0azB;->A00:LX/04eQ;

    iget-object v0, p1, LX/0azB;->A00:LX/04eQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0azB;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0azB;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0azB;->A02:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0azB;->A00:LX/04eQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0azB;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    goto :goto_0
.end method
