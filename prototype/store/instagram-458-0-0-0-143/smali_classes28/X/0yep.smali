.class public final LX/0yep;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/01uh;

.field public A04:LX/01uh;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:LX/0mZt;

.field public final A09:LX/1aA8;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0yep;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0yep;->A0B:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0xxn;

    invoke-direct {v0, v1, v1, v1}, LX/0xxn;-><init>(FFF)V

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0yep;->A07:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0mcN;->A02:LX/0mcN;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0yep;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, p5}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0yep;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/03ly;

    invoke-direct {v2, v3}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0xf69acfa

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/0yep;->A09:LX/1aA8;

    new-instance v1, LX/010x;

    invoke-direct {v1, p2, p3, v3, v3}, LX/010x;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05C2;Ljava/lang/String;)V

    new-instance v0, LX/0mZt;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0mZt;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/011B;)V

    iput-object v0, p0, LX/0yep;->A08:LX/0mZt;

    return-void
.end method

.method public static final A00(LX/0yep;)V
    .locals 3

    iget-object v0, p0, LX/0yep;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iget-object p0, p0, LX/0yep;->A08:LX/0mZt;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mZt;->A01:LX/0GnA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0GnA;->A0J(ZI)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0mZt;->A01:LX/0GnA;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GnA;->A0J(ZI)V

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/0mZt;->A02(F)V

    return-void
.end method


# virtual methods
.method public final A01(J)V
    .locals 8

    iget-object v1, p0, LX/0yep;->A03:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v4, p0, LX/0yep;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xxn;

    iget v6, v0, LX/0xxn;->A00:F

    float-to-long v0, v6

    invoke-static {p1, p2, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v1

    iget-object v7, p0, LX/0yep;->A08:LX/0mZt;

    iget-object v0, v7, LX/0mZt;->A01:LX/0GnA;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GnA;->A0M()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    :goto_0
    long-to-int v3, v1

    iget-object v0, v7, LX/0mZt;->A01:LX/0GnA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v5}, LX/0GnA;->A07(IZ)V

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_2

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xxn;

    long-to-float v3, v1

    div-float v2, v3, v6

    iget v1, v0, LX/0xxn;->A00:F

    new-instance v0, LX/0xxn;

    invoke-direct {v0, v2, v3, v1}, LX/0xxn;-><init>(FFF)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v7, LX/0mZt;->A01:LX/0GnA;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0GnA;->A01:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0yep;->A01:Ljava/lang/Long;

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    move-object v6, p1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0yep;->A08:LX/0mZt;

    iget-object v0, p0, LX/0yep;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/0BQa;->A02(I)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0mZt;->A02(F)V

    iget-object v0, v2, LX/0mZt;->A01:LX/0GnA;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GnA;->A0L()Z

    move-result v0

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0mZt;->A01:LX/0GnA;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0GnA;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, v2, LX/0mZt;->A01:LX/0GnA;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0GnA;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0mZt;->A01()V

    sget-object v1, LX/0mcN;->A05:LX/0mcN;

    iget-object v0, p0, LX/0yep;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-static {p0}, LX/0yep;->A00(LX/0yep;)V

    return-void

    :cond_2
    sget-object v1, LX/0mcN;->A03:LX/0mcN;

    iget-object v0, p0, LX/0yep;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0yep;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0yep;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v3

    :cond_3
    new-instance v4, LX/1AJm;

    invoke-direct {v4, p0}, LX/1AJm;-><init>(LX/0yep;)V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/0mZt;->A03(LX/06oj;LX/0qkD;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0yep;->A08:LX/0mZt;

    iget-object v0, v2, LX/0mZt;->A01:LX/0GnA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GnA;->A0M()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, v2, LX/0mZt;->A01:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GnA;->A0M()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/0mZt;->A05(Z)V

    sget-object v1, LX/0mcN;->A04:LX/0mcN;

    iget-object v0, p0, LX/0yep;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0yep;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Z)V
    .locals 4

    iget-object v1, p0, LX/0yep;->A03:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0yep;->A03:LX/01uh;

    iput-object v0, p0, LX/0yep;->A01:Ljava/lang/Long;

    iget-object v1, p0, LX/0yep;->A08:LX/0mZt;

    if-eqz p1, :cond_2

    const-string v0, "reset player"

    invoke-virtual {v1, v0}, LX/0mZt;->A04(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v1, LX/0mcN;->A02:LX/0mcN;

    iget-object v0, p0, LX/0yep;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0yep;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xxn;

    const/4 v2, 0x0

    iget v1, v0, LX/0xxn;->A00:F

    new-instance v0, LX/0xxn;

    invoke-direct {v0, v2, v2, v1}, LX/0xxn;-><init>(FFF)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v2, "playback completed"

    iget-object v1, v1, LX/0mZt;->A01:LX/0GnA;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0GnA;->A0H(Ljava/lang/String;Z)V

    goto :goto_0
.end method
