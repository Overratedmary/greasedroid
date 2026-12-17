.class public final LX/02Bn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Tp;

.field public final A01:J

.field public final A02:LX/0DTo;

.field public final A03:LX/00SV;

.field public final A04:LX/0Fcn;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/03yU;LX/04Tp;LX/00SV;LX/0Fcn;Lkotlin/jvm/functions/Function1;J)V
    .locals 6

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/02Bn;->A03:LX/00SV;

    iput-object p4, p0, LX/02Bn;->A04:LX/0Fcn;

    iput-wide p6, p0, LX/02Bn;->A01:J

    iput-object p5, p0, LX/02Bn;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/02Bn;->A00:LX/04Tp;

    iget-object v1, p3, LX/00SV;->A02:LX/00LM;

    iget-boolean v0, v1, LX/00LM;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/00LM;->A0V:Z

    if-nez v0, :cond_0

    const/16 v0, 0x32

    new-instance v2, LX/0284;

    invoke-direct {v2, p0, v0}, LX/0284;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x1388

    const/16 v0, 0x39

    new-instance v1, LX/08Hh;

    invoke-direct {v1, v0}, LX/08Hh;-><init>(I)V

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LX/03yU;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)LX/0DTo;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/02Bn;->A02:LX/0DTo;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
