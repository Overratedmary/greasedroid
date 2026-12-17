.class public final LX/0qcT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ky9;

.field public final synthetic A02:LX/0tMm;

.field public final synthetic A03:LX/0Ptv;

.field public final synthetic A04:LX/0iXA;

.field public final synthetic A05:LX/0m1J;

.field public final synthetic A06:LX/0hRB;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/02iz;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0ky9;LX/0tMm;LX/0Ptv;LX/0iXA;LX/0m1J;LX/0hRB;Lkotlin/jvm/functions/Function1;LX/02iz;IZ)V
    .locals 1

    iput-object p8, p0, LX/0qcT;->A08:LX/02iz;

    iput-object p5, p0, LX/0qcT;->A05:LX/0m1J;

    iput-object p4, p0, LX/0qcT;->A04:LX/0iXA;

    iput p9, p0, LX/0qcT;->A00:I

    iput-object p2, p0, LX/0qcT;->A02:LX/0tMm;

    iput-object p6, p0, LX/0qcT;->A06:LX/0hRB;

    iput-boolean p10, p0, LX/0qcT;->A09:Z

    iput-object p3, p0, LX/0qcT;->A03:LX/0Ptv;

    iput-object p1, p0, LX/0qcT;->A01:LX/0ky9;

    iput-object p7, p0, LX/0qcT;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qcT;->A08:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v4, p0, LX/0qcT;->A05:LX/0m1J;

    iget-object v3, p0, LX/0qcT;->A04:LX/0iXA;

    invoke-static {v3, v4}, LX/0m1J;->A0D(LX/0iXA;LX/0m1J;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0h5P;->A04:LX/0h5P;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0hGI;->A04:LX/0hGI;

    :goto_0
    iget-object v1, p0, LX/0qcT;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0h5P;->A02:LX/0h5P;

    if-ne p1, v0, :cond_2

    sget-object v0, LX/0hGI;->A02:LX/0hGI;

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0m1J;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0qcT;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v6, p0, LX/0qcT;->A02:LX/0tMm;

    check-cast v6, LX/0GmS;

    iget-object v5, p0, LX/0qcT;->A06:LX/0hRB;

    iget-object v2, v6, LX/0GmS;->A00:LX/0OpZ;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0OpZ;->A07:Z

    if-eqz v0, :cond_4

    iget v1, v2, LX/0OpZ;->A00:I

    iget-object v0, v6, LX/0GmS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/0OpZ;->A02:LX/0hRB;

    sget-object v0, LX/0hRB;->A04:LX/0hRB;

    if-ne v5, v0, :cond_4

    sget-object v0, LX/0hRB;->A05:LX/0hRB;

    if-ne v1, v0, :cond_4

    :cond_3
    sget-object v0, LX/0hGI;->A05:LX/0hGI;

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0qcT;->A09:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0qcT;->A03:LX/0Ptv;

    iget-object v0, p0, LX/0qcT;->A01:LX/0ky9;

    invoke-static {v0, v1, v3, v4, v5}, LX/0m1J;->A02(LX/0ky9;LX/0Ptv;LX/0iXA;LX/0m1J;LX/0hRB;)LX/0hGI;

    move-result-object v0

    goto :goto_0
.end method
