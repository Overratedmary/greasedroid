.class public final LX/0Klk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/0Lwr;

.field public final synthetic A04:LX/02y8;

.field public final synthetic A05:LX/039z;


# direct methods
.method public constructor <init>(LX/00iI;LX/00iI;LX/00iI;LX/0Lwr;LX/02y8;LX/039z;)V
    .locals 0

    iput-object p1, p0, LX/0Klk;->A02:LX/00iI;

    iput-object p2, p0, LX/0Klk;->A01:LX/00iI;

    iput-object p3, p0, LX/0Klk;->A00:LX/00iI;

    iput-object p6, p0, LX/0Klk;->A05:LX/039z;

    iput-object p4, p0, LX/0Klk;->A03:LX/0Lwr;

    iput-object p5, p0, LX/0Klk;->A04:LX/02y8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x6d

    if-ne p2, v0, :cond_0

    iget-object v0, p1, LX/00I0;->A5V:LX/00I7;

    iget-object v3, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Klk;->A02:LX/00iI;

    const/16 v1, 0x73

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v3, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0Klk;->A01:LX/00iI;

    const/16 v1, 0x8

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0Klk;->A00:LX/00iI;

    iget-object v2, p0, LX/0Klk;->A05:LX/039z;

    const/16 v1, 0x1f

    new-instance v0, LX/0J84;

    invoke-direct {v0, v2, v1}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/00I0;->A5D:Z

    iget v1, v2, LX/039z;->A00:I

    iget v0, v2, LX/039z;->A01:I

    if-ge v1, v0, :cond_0

    iget-object v2, p0, LX/0Klk;->A03:LX/0Lwr;

    iget-object v0, p0, LX/0Klk;->A04:LX/02y8;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7455bba5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0CAS;

    invoke-direct {v0, v1}, LX/0CAS;-><init>(LX/08lS;)V

    invoke-interface {v2, p1, v0}, LX/0Lwr;->EmI(LX/00I0;LX/0CAS;)V

    :cond_0
    return-void
.end method
