.class public final LX/02ei;
.super LX/0Ivn;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Ikl;

.field public A03:LX/02ei;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public final A06:LX/02ei;


# direct methods
.method public constructor <init>(LX/0Ikl;LX/02ei;IIII)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/02ei;->A06:LX/02ei;

    .line 4
    .line 5
    iput-object p1, p0, LX/02ei;->A02:LX/0Ikl;

    .line 6
    .line 7
    iput p4, p0, LX/0Ivn;->A02:I

    .line 8
    .line 9
    iput p5, p0, LX/02ei;->A01:I

    .line 10
    .line 11
    iput p6, p0, LX/02ei;->A00:I

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, LX/0Ivn;->A00:I

    .line 15
    .line 16
    iput p3, p0, LX/0Ivn;->A01:I

    .line 17
    .line 18
    return-void
.end method

.method public static A00(LX/0Ikl;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, LX/0Ikl;->A00(Ljava/lang/String;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, LX/0Ikl;->A03:Ljava/lang/Object;

    .line 7
    .line 8
    instance-of v0, p0, LX/06s3;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, LX/06s3;

    .line 13
    .line 14
    :goto_0
    const-string v0, "Duplicate field \'"

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, "\'"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v0, LX/08Nh;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0Ivn;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ei;->A06:LX/02ei;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A03()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ei;->A04:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ei;->A05:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A05(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02ei;->A04:Ljava/lang/Object;

    .line 1
    .line 2
    return-void
.end method
