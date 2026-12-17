.class public final LX/10yc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/10yc;->$t:I

    iput-object p2, p0, LX/10yc;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/10yc;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/10yc;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/10yc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget v1, p0, LX/10yc;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/10yc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    iget-object v0, p0, LX/10yc;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aXm;

    invoke-interface {v1, v0}, LX/0gq0;->ERJ(LX/1aXm;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10yc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/10yc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A0E:LX/0mk3;

    sget-object v2, LX/0nAw;->A06:LX/0nAw;

    sget-object v1, LX/0nB1;->A0B:LX/0nB1;

    sget-object v0, LX/0nB8;->A06:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A09(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/10yc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    iget-object v0, p0, LX/10yc;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    invoke-interface {v1, v0}, LX/0gq0;->ERJ(LX/1aXm;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10yc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gZe;

    iget-object v1, p0, LX/10yc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ncQ;

    iget-object v0, v0, LX/0gZe;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxz;

    iget-boolean v0, v0, LX/0lxz;->A08:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/10Pa;->A01(LX/0ncQ;)LX/0pcQ;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    sget-object v0, LX/10Pa;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4, v1, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    iget-object v2, v4, LX/0pcQ;->A01:LX/0zek;

    const v1, 0x2bcd194f

    iget v0, v4, LX/0pcQ;->A00:I

    invoke-virtual {v2, v1, v3, v0}, LX/0zek;->A08(ISI)V

    return-void

    :cond_2
    iget-object v3, p0, LX/10yc;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/10yc;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/10yc;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/1Osb;->A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_3
    iget-object v2, p0, LX/10yc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0atf;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0atf;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10yc;->A01:Ljava/lang/Object;

    check-cast v0, LX/061G;

    iget-boolean v0, v0, LX/061G;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/10yc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0c0F;

    iget-object v0, p0, LX/10yc;->A03:Ljava/lang/Object;

    check-cast v0, LX/00wH;

    iget-object v0, v0, LX/00wH;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0c0F;->A01(LX/0atf;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/10yc;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v3, p0, LX/10yc;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/10yc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/10yc;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    instance-of v0, v2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z9i;

    iget-object v0, v0, LX/0Z9i;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z9i;

    iget-object v0, v0, LX/0Z9i;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
