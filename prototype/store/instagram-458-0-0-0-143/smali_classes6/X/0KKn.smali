.class public abstract LX/0KKn;
.super LX/08Rd;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A01:LX/05FM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0KKn;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public A00()Landroid/content/Context;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/09X7;

    iget-object v0, v0, LX/09X7;->A01:Landroid/content/Context;

    return-object v0
.end method

.method public A01()LX/05FM;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/09X7;

    iget-object v1, v0, LX/09X7;->A02:LX/0cIV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v1, LX/05FN;

    iget-object v0, v1, LX/05FN;->A00:LX/05FM;

    return-object v0
.end method

.method public A02()LX/09X5;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/09X7;

    iget-object v0, v0, LX/09X7;->A03:LX/09X5;

    return-object v0
.end method

.method public A03()LX/0aPl;
    .locals 1

    invoke-static {}, LX/00IQ;->A00()LX/00IQ;

    move-result-object v0

    return-object v0
.end method

.method public A04()LX/09XP;
    .locals 4

    move-object v3, p0

    check-cast v3, LX/09X7;

    iget-object v0, v3, LX/09X7;->A00:LX/09XP;

    if-nez v0, :cond_0

    iget-object v2, v3, LX/09X7;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/09X7;->A01:Landroid/content/Context;

    new-instance v0, LX/09XP;

    invoke-direct {v0, v1, v2}, LX/09XP;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, v3, LX/09X7;->A00:LX/09XP;

    :cond_0
    return-object v0
.end method

.method public A05()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/09X7;

    iget-object v0, v0, LX/09X7;->A04:Ljava/lang/String;

    return-object v0
.end method
