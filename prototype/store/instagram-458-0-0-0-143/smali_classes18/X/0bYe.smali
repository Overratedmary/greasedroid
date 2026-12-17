.class public final LX/0bYe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;I)V
    .locals 1

    iput p3, p0, LX/0bYe;->$t:I

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0bYe;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bYe;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0bYe;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bYe;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0bYe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0bYe;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0bYe;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 8

    iget v0, p0, LX/0bYe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0bYe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bYe;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0bYe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v0, p0, LX/0bYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cp9;

    iget-wide v0, v0, LX/0cp9;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0bYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iPR;

    iget-object v1, p0, LX/0bYe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0m1y;

    iget-object v0, v2, LX/0iPR;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iput-object v1, v2, LX/0iPR;->A01:LX/0m1y;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0bYe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kwA;

    iget-object v0, v0, LX/0kwA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/10Oz;->A02:J

    invoke-static {v2}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0bYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0yaz;

    invoke-virtual {v2}, LX/0yaz;->A02()V

    iget-object v1, p0, LX/0bYe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qw0;

    iget-object v0, v1, LX/0Qw0;->A00:LX/0yaz;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Qw0;->A00:LX/0yaz;

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0bYe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T8y;

    iget-object v1, p0, LX/0bYe;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0T8y;->A00:LX/0Wr9;

    iget-object v0, v2, LX/0Wr9;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pt0;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Wr9;->A00:LX/0QJe;

    invoke-interface {v0, v1}, LX/0QJe;->FG0(LX/0Pt0;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0bYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/10Wc;

    iget-object v1, p0, LX/0bYe;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/10Wc;->A0D:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/10Wc;->A0D:Ljava/lang/Object;

    iput-object v0, v2, LX/10Wc;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/10Wc;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v0}, LX/10Wc;->A07(LX/10Wc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0bYe;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bYe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vag;

    sget-object v0, LX/0hGq;->A0G:LX/0hGq;

    invoke-static {v0, v1}, LX/0vag;->A00(LX/0hGq;LX/0vag;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0bYe;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0va1;

    sget-object v0, LX/0hGq;->A0D:LX/0hGq;

    invoke-static {v0, v1}, LX/0va1;->A00(LX/0hGq;LX/0va1;)V

    return-void

    :pswitch_9
    iget-object v2, p0, LX/0bYe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0yad;

    iget-object v1, p0, LX/0bYe;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0yad;->A02:LX/0oND;

    invoke-virtual {v0, v1}, LX/0oND;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0yad;->A00(LX/0yad;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0bYe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bYe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gZs;

    iget-object v1, v0, LX/0gZs;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0dHu;->A00:LX/0dHu;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0bYe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nOp;

    iget-object v0, p0, LX/0bYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jJI;

    invoke-virtual {v0}, LX/0jJI;->A00()LX/0mXV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mXV;->A02(LX/0nOp;)V

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0bYe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0xob;

    iget-object v1, v2, LX/0xob;->A00:LX/10yo;

    iget-object v0, p0, LX/0bYe;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/0xob;->A00:LX/10yo;

    iget-object v0, v2, LX/0xob;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v1, p0, LX/0bYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    iget-object v0, p0, LX/0bYe;->A01:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0bYe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0bYe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v1, p0, LX/0bYe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F3d;

    iget-object v0, p0, LX/0bYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a79;

    invoke-virtual {v1, v0}, LX/0F3d;->A1A(LX/0a79;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0bYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/01BK;

    invoke-static {v0}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/0bYe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GKZ;

    new-instance v0, LX/0KR7;

    invoke-direct {v0, v1}, LX/0KR7;-><init>(LX/0GKZ;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0bYe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d68;

    iget-object v0, p0, LX/0bYe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vdv;

    sget-object v5, LX/0mk3;->A0B:LX/0mk3;

    sget-object v3, LX/0nB1;->A1D:LX/0nB1;

    sget-object v2, LX/0nB8;->A49:LX/0nB8;

    invoke-static {v0}, LX/0zdp;->A00(LX/0vdv;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    const/4 v4, 0x0

    move-object v6, v4

    invoke-virtual/range {v1 .. v7}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_12
    iget-object v1, p0, LX/0bYe;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0bYe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gv0;

    invoke-interface {v0}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    iget-object v2, p0, LX/0bYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lDk;

    iget-object v0, p0, LX/0bYe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oXp;

    iget v1, v0, LX/0oXp;->A06:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0lDk;->A00(Ljava/lang/String;I)V

    return-void

    :pswitch_14
    iget-object v1, p0, LX/0bYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/02uF;

    iget-object v0, p0, LX/0bYe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V8q;

    invoke-virtual {v1, v0}, LX/02uF;->A0C(LX/0P5f;)V

    return-void

    :pswitch_15
    iget-object v2, p0, LX/0bYe;->A01:Ljava/lang/Object;

    check-cast v2, LX/06UP;

    iget-object v1, p0, LX/0bYe;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/06UP;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/06UP;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/06UP;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iget-object v0, v2, LX/06UP;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v2, LX/06UP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    return-void

    :pswitch_16
    iget-object v1, p0, LX/0bYe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    iget-object v0, p0, LX/0bYe;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/1AIm;

    invoke-virtual {v1, v0}, LX/0j3m;->A07(LX/0qOj;)V

    return-void

    :pswitch_17
    iget-object v0, p0, LX/0bYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ny;

    invoke-virtual {v0}, LX/06Ny;->A00()V

    iget-object v1, p0, LX/0bYe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wwv;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Wwv;->A04:LX/06Ny;

    return-void

    :pswitch_18
    iget-object v0, p0, LX/0bYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nOp;

    iget-object v0, v0, LX/0nOp;->A05:LX/0jOX;

    iget-object v1, v0, LX/0jOX;->A04:LX/00lk;

    iget-object v0, p0, LX/0bYe;->A01:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    return-void

    :pswitch_19
    iget-object v0, p0, LX/0bYe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IqK;

    iget-object v1, v0, LX/0IqK;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, p0, LX/0bYe;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1a
    iget-object v0, p0, LX/0bYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/049s;

    iget-object v1, p0, LX/0bYe;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/049s;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_c
        :pswitch_18
        :pswitch_b
        :pswitch_17
        :pswitch_a
        :pswitch_9
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_8
        :pswitch_7
        :pswitch_12
        :pswitch_6
        :pswitch_11
        :pswitch_10
        :pswitch_5
        :pswitch_f
        :pswitch_e
        :pswitch_1
        :pswitch_d
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
