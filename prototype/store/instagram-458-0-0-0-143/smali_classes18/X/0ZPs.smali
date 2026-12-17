.class public final LX/0ZPs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bHf;

.field public final A01:LX/0bGN;

.field public final A02:LX/0bHi;


# direct methods
.method public constructor <init>(LX/0bHf;LX/0bGN;LX/0bHi;)V
    .locals 0

    invoke-static {p3, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ZPs;->A02:LX/0bHi;

    iput-object p1, p0, LX/0ZPs;->A00:LX/0bHf;

    iput-object p2, p0, LX/0ZPs;->A01:LX/0bGN;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZPs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZPs;

    iget-object v1, p0, LX/0ZPs;->A02:LX/0bHi;

    iget-object v0, p1, LX/0ZPs;->A02:LX/0bHi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZPs;->A00:LX/0bHf;

    iget-object v0, p1, LX/0ZPs;->A00:LX/0bHf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZPs;->A01:LX/0bGN;

    iget-object v0, p1, LX/0ZPs;->A01:LX/0bGN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ZPs;->A02:LX/0bHi;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ZPs;->A00:LX/0bHf;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ZPs;->A01:LX/0bGN;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
