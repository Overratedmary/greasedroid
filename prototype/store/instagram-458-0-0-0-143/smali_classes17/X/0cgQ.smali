.class public final LX/0cgQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;
.implements LX/0kgT;
.implements LX/0PnN;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0LFP;

.field public A03:LX/0Po0;

.field public A04:Z

.field public final A05:LX/0L9A;

.field public final A06:LX/0QBl;


# direct methods
.method public constructor <init>(LX/0QBl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0cgQ;->A01:I

    iput v0, p0, LX/0cgQ;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cgQ;->A04:Z

    iput-object p1, p0, LX/0cgQ;->A06:LX/0QBl;

    new-instance v1, LX/0L9A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0cgQ;->A05:LX/0L9A;

    invoke-interface {p1}, LX/0QBl;->Dxr()LX/0L8k;

    move-result-object v0

    iput-object v0, v1, LX/0L9A;->A05:LX/0L8k;

    return-void
.end method


# virtual methods
.method public final AL2(LX/0QLm;)V
    .locals 2

    iget-object v1, p0, LX/0cgQ;->A05:LX/0L9A;

    iget-object v0, v1, LX/0L9A;->A04:LX/0LFP;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cgQ;->A02:LX/0LFP;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0L9A;->A01(LX/0LFP;)V

    :cond_0
    return-void
.end method

.method public final Bzx(Ljava/lang/Long;)LX/0QMi;
    .locals 1

    iget-object v0, p0, LX/0cgQ;->A05:LX/0L9A;

    return-object v0
.end method

.method public final synthetic Bzy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0QMi;
    .locals 1

    iget-object v0, p0, LX/0cgQ;->A05:LX/0L9A;

    return-object v0
.end method

.method public final synthetic CGE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fg2()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg3()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg4()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg9()V
    .locals 0

    return-void
.end method

.method public final synthetic HIq(LX/0Zq7;)V
    .locals 0

    return-void
.end method

.method public final HRE(LX/0Po0;)V
    .locals 0

    iput-object p1, p0, LX/0cgQ;->A03:LX/0Po0;

    return-void
.end method

.method public final Hww(IIIIIIIZ)LX/0L8k;
    .locals 10

    iput p1, p0, LX/0cgQ;->A01:I

    iput p2, p0, LX/0cgQ;->A00:I

    iget-object v1, p0, LX/0cgQ;->A05:LX/0L9A;

    iget-object v0, v1, LX/0L9A;->A04:LX/0LFP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0LFP;->A01(II)V

    :cond_0
    iget-object v2, p0, LX/0cgQ;->A06:LX/0QBl;

    iget v3, p0, LX/0cgQ;->A01:I

    iget v4, p0, LX/0cgQ;->A00:I

    const/4 v7, 0x0

    move v5, p3

    move v6, p4

    move v8, v7

    move v9, v7

    invoke-interface/range {v2 .. v9}, LX/0QBl;->HuP(IIIIIZZ)V

    iput p5, v1, LX/0L9A;->A02:I

    move/from16 v0, p6

    iput v0, v1, LX/0L9A;->A01:I

    move/from16 v0, p8

    iput-boolean v0, v1, LX/0L9A;->A08:Z

    move/from16 v0, p7

    if-eqz p7, :cond_1

    invoke-virtual {v1, v0}, LX/0L9A;->A00(I)V

    :cond_1
    invoke-interface {v2}, LX/0QBl;->Dxr()LX/0L8k;

    move-result-object v0

    return-object v0
.end method

.method public final detach()V
    .locals 2

    iget-boolean v0, p0, LX/0cgQ;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cgQ;->A05:LX/0L9A;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0L9A;->A04:LX/0LFP;

    iget-object v0, p0, LX/0cgQ;->A02:LX/0LFP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LFP;->A03()Z

    iput-object v1, p0, LX/0cgQ;->A02:LX/0LFP;

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
