.class public final LX/0HSZ;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:LX/0BY9;

.field public A01:Z

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:LX/08mP;

.field public final A05:LX/07An;

.field public final A06:LX/02qn;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0J5Q;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:LX/0SlJ;

.field public final A0C:LX/1aXn;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0J5Q;LX/0SlJ;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0PM7;-><init>(LX/07An;)V

    iput-object p1, p0, LX/0HSZ;->A05:LX/07An;

    iput-object p2, p0, LX/0HSZ;->A07:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0HSZ;->A0A:Z

    iput-object p4, p0, LX/0HSZ;->A0B:LX/0SlJ;

    iput-object p5, p0, LX/0HSZ;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0HSZ;->A08:LX/0J5Q;

    sget-object v0, LX/08mP;->A1b:LX/08mP;

    iput-object v0, p0, LX/0HSZ;->A04:LX/08mP;

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget-object v0, p0, LX/0HSZ;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bOf;->A00(LX/02po;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v3

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0HSZ;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0HSZ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget-object v0, p0, LX/0HSZ;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bOf;->A02(LX/02po;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0HSZ;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, LX/0HSZ;->A06:LX/02qn;

    const/4 v0, 0x4

    new-instance v1, LX/0Rwl;

    invoke-direct {v1, p0, v0}, LX/0Rwl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x303b4bb1

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, p0, LX/0HSZ;->A0C:LX/1aXn;

    return-void
.end method

.method public static final A00(LX/0HSZ;)V
    .locals 5

    iget-object v4, p0, LX/0HSZ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    iget-object v0, p0, LX/0HSZ;->A04:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v3, p0, LX/0HSZ;->A0B:LX/0SlJ;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, p0, LX/0HSZ;->A09:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0bOf;->A00(LX/02po;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v2}, LX/0bOf;->A02(LX/02po;Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v3, v2, v1, v0}, LX/0SlJ;->Fbz(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public static final A01(LX/0HSZ;Ljava/util/List;Z)V
    .locals 2

    iget-object v0, p0, LX/0HSZ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HSZ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object p0, p0, LX/0HSZ;->A00:LX/0BY9;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110221

    invoke-static {v1, p1, v0}, LX/0293;->A0b(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v0}, LX/0BY9;->setInlineSubtitle(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f13820e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HSZ;->A0C:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0HSZ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080000362bdeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
