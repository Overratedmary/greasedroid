.class public final LX/11zw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00on;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/00lb;

.field public final synthetic A02:LX/00oo;

.field public final synthetic A03:LX/0oHH;

.field public final synthetic A04:LX/0awJ;

.field public final synthetic A05:LX/0ZDR;

.field public final synthetic A06:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0RU1;LX/00lb;LX/00oo;LX/0oHH;LX/0awJ;LX/0ZDR;LX/1aA8;)V
    .locals 0

    iput-object p3, p0, LX/11zw;->A02:LX/00oo;

    iput-object p4, p0, LX/11zw;->A03:LX/0oHH;

    iput-object p6, p0, LX/11zw;->A05:LX/0ZDR;

    iput-object p7, p0, LX/11zw;->A06:LX/1aA8;

    iput-object p2, p0, LX/11zw;->A01:LX/00lb;

    iput-object p5, p0, LX/11zw;->A04:LX/0awJ;

    iput-object p1, p0, LX/11zw;->A00:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H4s()V
    .locals 8

    iget-object v2, p0, LX/11zw;->A03:LX/0oHH;

    iget-object v0, v2, LX/0oHH;->A02:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, p0, LX/11zw;->A05:LX/0ZDR;

    iget-boolean v0, v0, LX/0ZDR;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/11zw;->A06:LX/1aA8;

    iget-object v4, p0, LX/11zw;->A01:LX/00lb;

    iget-object v3, p0, LX/11zw;->A04:LX/0awJ;

    iget-object v5, p0, LX/11zw;->A00:LX/0RU1;

    const/4 v6, 0x0

    const/16 v7, 0x19

    new-instance v1, LX/0djS;

    invoke-direct/range {v1 .. v7}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0oHH;->A01:LX/01uh;

    :cond_0
    return-void
.end method
