.class public final LX/07Pu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nas;


# instance fields
.field public final A00:LX/1a01;

.field public final A01:LX/0Msf;

.field public final A02:LX/05GE;

.field public final A03:LX/04VD;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/1a01;LX/0Msf;LX/05GE;LX/04VD;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07Pu;->A02:LX/05GE;

    iput-object p4, p0, LX/07Pu;->A03:LX/04VD;

    iput-object p1, p0, LX/07Pu;->A00:LX/1a01;

    iput-object p2, p0, LX/07Pu;->A01:LX/0Msf;

    iput-object p5, p0, LX/07Pu;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A9D()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, LX/07Pu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ncd;

    invoke-interface {v3}, LX/0Ncd;->BIB()Z

    move-result v2

    new-instance v1, LX/02kd;

    invoke-direct {v1}, LX/02kd;-><init>()V

    if-eqz v2, :cond_0

    sget-object v0, LX/07Qw;->A05:LX/07Qw;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v3}, LX/0Ncd;->EUG()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07Qw;->A04:LX/07Qw;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez v2, :cond_2

    invoke-interface {v3}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v0

    iget-boolean v0, v0, LX/07Mr;->A1N:Z

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/07Qw;->A03:LX/07Qw;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    return-object v0
.end method

.method public final A9E()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/07Pu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final EMQ()Z
    .locals 1

    iget-object v0, p0, LX/07Pu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->EUG()Z

    move-result v0

    return v0
.end method

.method public final FPC()V
    .locals 9

    iget-object v0, p0, LX/07Pu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncd;

    iget-object v2, p0, LX/07Pu;->A02:LX/05GE;

    invoke-virtual {v2}, LX/05GE;->EJW()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0Ncd;->EQB()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0Ncd;->EUG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Ncd;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v3

    invoke-interface {v1}, LX/0Ncd;->ESr()Z

    move-result v8

    invoke-virtual {v2}, LX/05GE;->Dsw()LX/02po;

    move-result-object v4

    invoke-interface {v1}, LX/0Ncd;->BaA()Ljava/util/List;

    move-result-object v7

    invoke-static/range {v2 .. v8}, LX/09e4;->A00(LX/0Msy;LX/03Yl;LX/02po;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final Fm4(FF)V
    .locals 11

    iget-object v0, p0, LX/07Pu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ncd;

    iget-object v3, p0, LX/07Pu;->A02:LX/05GE;

    invoke-virtual {v3}, LX/05GE;->EJW()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, LX/0Ncd;->AmF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07Pu;->A00:LX/1a01;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5}, LX/0Ncd;->CYz()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v7

    invoke-interface {v5}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v6

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v5}, LX/0Ncd;->EUG()Z

    move-result v9

    iget-object v0, p0, LX/07Pu;->A03:LX/04VD;

    iget-boolean v10, v0, LX/04VD;->A1C:Z

    invoke-virtual/range {v3 .. v10}, LX/05GE;->Hj1(Landroid/graphics/PointF;LX/0Ncd;LX/07Mr;JZZ)V

    :cond_0
    return-void
.end method

.method public final GRs()V
    .locals 3

    iget-object v0, p0, LX/07Pu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/07Pu;->A02:LX/05GE;

    invoke-virtual {v1}, LX/05GE;->EJW()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/05GE;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Pu;->A01:LX/0Msf;

    invoke-interface {v0, v2}, LX/0Msf;->FqH(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final GjR(LX/07Qw;)V
    .locals 11

    iget-object v0, p0, LX/07Pu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ncd;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v3, p0, LX/07Pu;->A02:LX/05GE;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5}, LX/0Ncd;->CYz()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v7

    invoke-interface {v5}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v5}, LX/0Ncd;->EUG()Z

    move-result v9

    iget-object v0, p0, LX/07Pu;->A03:LX/04VD;

    iget-boolean v10, v0, LX/04VD;->A1C:Z

    invoke-virtual/range {v3 .. v10}, LX/05GE;->Hj1(Landroid/graphics/PointF;LX/0Ncd;LX/07Mr;JZZ)V

    return-void

    :cond_1
    iget-object v0, p0, LX/07Pu;->A02:LX/05GE;

    invoke-interface {v5}, LX/0Ncd;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v2

    invoke-interface {v5}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v1

    invoke-interface {v5}, LX/0Ncd;->ESr()Z

    move-result v6

    invoke-interface {v5}, LX/0Ncd;->BaA()Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x0

    const-string v3, "double_tap"

    invoke-virtual/range {v0 .. v6}, LX/05GE;->Fq2(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_2
    iget-object v2, p0, LX/07Pu;->A02:LX/05GE;

    invoke-interface {v5}, LX/0Ncd;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    sget-object v0, LX/0FpL;->A05:LX/0FpL;

    invoke-virtual {v2, v5, v0, v1}, LX/05GE;->Hj8(LX/0Ncd;LX/0FpL;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void
.end method
