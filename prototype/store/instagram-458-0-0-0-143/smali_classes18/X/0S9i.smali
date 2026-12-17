.class public final LX/0S9i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gg0;


# instance fields
.field public final A00:LX/04eQ;

.field public final A01:LX/00IE;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/04eQ;LX/00IE;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0S9i;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0S9i;->A02:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0S9i;->A04:Z

    iput-object p1, p0, LX/0S9i;->A00:LX/04eQ;

    iput-object p2, p0, LX/0S9i;->A01:LX/00IE;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, LX/0S9i;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/0S9i;

    iget-object v1, p0, LX/0S9i;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0S9i;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0S9i;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S9i;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_5

    if-nez v0, :cond_6

    :cond_0
    iget-boolean v1, p0, LX/0S9i;->A04:Z

    iget-boolean v0, p1, LX/0S9i;->A04:Z

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/0S9i;->A00:LX/04eQ;

    iget-object v0, p1, LX/0S9i;->A00:LX/04eQ;

    if-nez v1, :cond_4

    if-nez v0, :cond_6

    :cond_1
    iget-object v1, p0, LX/0S9i;->A01:LX/00IE;

    iget-object v0, p1, LX/0S9i;->A01:LX/00IE;

    if-nez v1, :cond_3

    if-nez v0, :cond_6

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0S9i;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0S9i;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0S9i;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0S9i;->A00:LX/04eQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0S9i;->A01:LX/00IE;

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
