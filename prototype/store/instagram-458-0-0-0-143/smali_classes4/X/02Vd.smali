.class public final LX/02Vd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public A00:LX/0S7D;

.field public A01:LX/0S7D;

.field public A02:LX/0S7D;

.field public A03:LX/0S7D;

.field public A04:LX/0S7D;

.field public A05:LX/0S7D;

.field public A06:LX/0S7D;

.field public A07:LX/0S7D;

.field public A08:LX/0S7D;


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/02Vd;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    iget-object v0, p0, LX/02Vd;->A00:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Mrc;

    iget-object v0, p0, LX/02Vd;->A04:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ngo;

    iget-object v0, p0, LX/02Vd;->A08:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mrf;

    iget-object v0, p0, LX/02Vd;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/02Vd;->A06:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MoA;

    iget-object v0, p0, LX/02Vd;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mrh;

    iget-object v0, p0, LX/02Vd;->A07:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mrh;

    iget-object v0, p0, LX/02Vd;->A01:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mrg;

    new-instance v1, LX/02WY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/02WY;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/02WY;->A01:LX/0Mrc;

    iput-object v7, v1, LX/02WY;->A04:LX/0Ngo;

    iput-object v6, v1, LX/02WY;->A02:LX/0Mrf;

    iput-object v5, v1, LX/02WY;->A08:Ljava/util/concurrent/Executor;

    iput-object v4, v1, LX/02WY;->A05:LX/0MoA;

    iput-object v3, v1, LX/02WY;->A06:LX/0Mrh;

    iput-object v2, v1, LX/02WY;->A07:LX/0Mrh;

    iput-object v0, v1, LX/02WY;->A03:LX/0Mrg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
