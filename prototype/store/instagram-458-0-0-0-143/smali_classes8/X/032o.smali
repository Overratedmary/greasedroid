.class public final LX/032o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Cvx;

.field public A01:LX/032r;

.field public A02:LX/05k3;

.field public A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/032r;

    invoke-direct {v0, v1}, LX/032r;-><init>(I)V

    iput-object v0, p0, LX/032o;->A01:LX/032r;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/032o;->A03:Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    const-wide/32 v0, 0x7c25b080

    add-long/2addr v2, v0

    new-instance v0, LX/05k3;

    invoke-direct {v0, v2, v3, v2, v3}, LX/05k3;-><init>(JJ)V

    iput-object v0, p0, LX/032o;->A02:LX/05k3;

    return-void
.end method


# virtual methods
.method public final A00(LX/05j7;)V
    .locals 2

    instance-of v0, p1, LX/032r;

    if-eqz v0, :cond_0

    check-cast p1, LX/032r;

    iput-object p1, p0, LX/032o;->A01:LX/032r;

    return-void

    :cond_0
    instance-of v0, p1, LX/0Cvx;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Cvx;

    iput-object p1, p0, LX/032o;->A00:LX/0Cvx;

    return-void

    :cond_1
    instance-of v0, p1, LX/05k3;

    if-eqz v0, :cond_2

    check-cast p1, LX/05k3;

    iput-object p1, p0, LX/032o;->A02:LX/05k3;

    return-void

    :cond_2
    instance-of v0, p1, LX/0Hoz;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/032o;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const-string v1, "Unsupported metadata"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
