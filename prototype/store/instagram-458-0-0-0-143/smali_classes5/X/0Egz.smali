.class public final LX/0Egz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0SaR;

.field public final synthetic A01:LX/050Z;

.field public final synthetic A02:LX/0SaS;

.field public final synthetic A03:LX/0Egy;

.field public final synthetic A04:LX/0Ed2;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0SaR;LX/050Z;LX/0SaS;LX/0Egy;LX/0Ed2;ZZ)V
    .locals 1

    iput-object p5, p0, LX/0Egz;->A04:LX/0Ed2;

    iput-boolean p6, p0, LX/0Egz;->A06:Z

    iput-boolean p7, p0, LX/0Egz;->A05:Z

    iput-object p4, p0, LX/0Egz;->A03:LX/0Egy;

    iput-object p3, p0, LX/0Egz;->A02:LX/0SaS;

    iput-object p2, p0, LX/0Egz;->A01:LX/050Z;

    iput-object p1, p0, LX/0Egz;->A00:LX/0SaR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0Egz;->A04:LX/0Ed2;

    iget-object v0, v0, LX/0Ed2;->A01:LX/00I0;

    iget-object v6, v0, LX/00I0;->A1D:LX/02Cg;

    iget-boolean v4, p0, LX/0Egz;->A06:Z

    if-eqz v4, :cond_0

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/0Egz;->A05:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Egz;->A03:LX/0Egy;

    iget-object v1, p0, LX/0Egz;->A02:LX/0SaS;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0Egy;->A03(Ljava/lang/ref/WeakReference;)V

    iget-boolean v2, v6, LX/02Cg;->A01:Z

    iget-boolean v1, v6, LX/02Cg;->A02:Z

    iget-object v0, v6, LX/02Cg;->A00:LX/08Mi;

    invoke-virtual {v3, v0, v2, v1, v5}, LX/0Egy;->A02(LX/08Mi;ZZZ)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0Egz;->A03:LX/0Egy;

    iget-object v2, p0, LX/0Egz;->A01:LX/050Z;

    const/16 v0, 0xc

    new-instance v1, LX/0JAq;

    invoke-direct {v1, v3, v2, v0, v4}, LX/0JAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0Egz;->A01:LX/050Z;

    iget-object v1, p0, LX/0Egz;->A00:LX/0SaR;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/050Z;->A00(Ljava/lang/ref/WeakReference;)V

    iget-boolean v1, v6, LX/02Cg;->A01:Z

    iget-boolean v0, v6, LX/02Cg;->A02:Z

    invoke-virtual {v2, v1, v0, v5}, LX/050Z;->A02(ZZZ)V

    goto :goto_0
.end method
