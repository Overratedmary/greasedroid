.class public final LX/06U3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gnv;


# instance fields
.field public A00:I

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:LX/0a2n;

.field public final A03:LX/03jo;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06U3;->A04:Ljava/lang/Integer;

    invoke-static {p1}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    iput-object v0, p0, LX/06U3;->A03:LX/03jo;

    invoke-static {p0}, LX/06U3;->A00(LX/06U3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06U3;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/06U4;

    invoke-direct {v0, p0}, LX/06U4;-><init>(LX/06U3;)V

    iput-object v0, p0, LX/06U3;->A02:LX/0a2n;

    return-void
.end method

.method public static final A00(LX/06U3;)Z
    .locals 2

    iget-object v1, p0, LX/06U3;->A03:LX/03jo;

    iget-object v0, p0, LX/06U3;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/03jo;->A08(Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget v1, p0, LX/06U3;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/06U3;->A00:I

    if-nez v1, :cond_0

    iget-object v0, p0, LX/06U3;->A03:LX/03jo;

    iget-object v1, p0, LX/06U3;->A02:LX/0a2n;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03jo;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/06U3;->A00(LX/06U3;)Z

    move-result v0

    iget-object v1, p0, LX/06U3;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2

    iget v0, p0, LX/06U3;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/06U3;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06U3;->A03:LX/03jo;

    iget-object v1, p0, LX/06U3;->A02:LX/0a2n;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03jo;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final HLQ(Z)V
    .locals 3

    xor-int/lit8 v2, p1, 0x1

    invoke-static {p0}, LX/06U3;->A00(LX/06U3;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/06U3;->A03:LX/03jo;

    invoke-virtual {v0, v2}, LX/03jo;->A04(Z)V

    :cond_0
    iget-object v1, p0, LX/06U3;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final isMuted()Z
    .locals 1

    iget-object v0, p0, LX/06U3;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
