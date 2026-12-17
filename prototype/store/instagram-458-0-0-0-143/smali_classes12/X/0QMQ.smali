.class public final LX/0QMQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAL;


# instance fields
.field public final A00:LX/04eQ;

.field public final A01:LX/04nX;

.field public final A02:Ljava/lang/String;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/04eQ;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0QMQ;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0QMQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0QMQ;->A00:LX/04eQ;

    iput-object p2, p0, LX/0QMQ;->A01:LX/04nX;

    iput-boolean p5, p0, LX/0QMQ;->A04:Z

    return-void
.end method


# virtual methods
.method public final CjG()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0QMQ;->A03:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0QMQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0QMQ;

    iget-object v1, p0, LX/0QMQ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0QMQ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QMQ;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0QMQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QMQ;->A00:LX/04eQ;

    iget-object v0, p1, LX/0QMQ;->A00:LX/04eQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QMQ;->A01:LX/04nX;

    iget-object v0, p1, LX/0QMQ;->A01:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0QMQ;->A04:Z

    iget-boolean v0, p1, LX/0QMQ;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0QMQ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0QMQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0QMQ;->A00:LX/04eQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0QMQ;->A01:LX/04nX;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0QMQ;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/0QMQ;->A04:Z

    return v0
.end method
