.class public final LX/0kQb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8l;


# instance fields
.field public final synthetic A00:LX/0ujY;

.field public final synthetic A01:LX/0hnE;


# direct methods
.method public constructor <init>(LX/0ujY;LX/0hnE;)V
    .locals 0

    iput-object p1, p0, LX/0kQb;->A00:LX/0ujY;

    iput-object p2, p0, LX/0kQb;->A01:LX/0hnE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hoz(LX/05G2;)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v0, -0x12

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v0

    iget-object v5, p0, LX/0kQb;->A00:LX/0ujY;

    iget-object v4, p0, LX/0kQb;->A01:LX/0hnE;

    const/16 v7, 0x2c

    new-instance v2, LX/0pHd;

    invoke-direct/range {v2 .. v7}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0heZ;

    invoke-direct {v0, v2, v1}, LX/0heZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/05G2;->A01(LX/0a7n;)V

    return-void
.end method
