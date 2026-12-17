.class public final LX/0mR9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/WeakHashMap;


# instance fields
.field public A00:I

.field public A01:LX/003g;

.field public A02:LX/000U;

.field public A03:Landroidx/savedstate/SavedStateRegistry;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0mR9;->A0A:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(LX/0mR9;)V
    .locals 4

    iget-object v0, p0, LX/0mR9;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0mR9;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0mR9;->A02:LX/000U;

    if-eqz v1, :cond_3

    sget-object v0, LX/0mR9;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0mR9;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mR9;->A01:LX/003g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/003g;->A00()V

    :cond_1
    iget-object v0, p0, LX/0mR9;->A03:Landroidx/savedstate/SavedStateRegistry;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/savedstate/SavedStateRegistry;->A04(Ljava/lang/String;)V

    :cond_2
    iput-object v3, p0, LX/0mR9;->A02:LX/000U;

    iput-object v3, p0, LX/0mR9;->A03:Landroidx/savedstate/SavedStateRegistry;

    iput-object v3, p0, LX/0mR9;->A01:LX/003g;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01(Landroidx/activity/ComponentActivity;)V
    .locals 8

    iget-object v4, p1, Landroidx/activity/ComponentActivity;->A05:LX/000U;

    iget-object v0, p1, Landroidx/activity/ComponentActivity;->A06:LX/00sr;

    iget-object v6, v0, LX/00sr;->A00:Landroidx/savedstate/SavedStateRegistry;

    iget-object v7, p1, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mR9;->A08:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0mR9;->A02:LX/000U;

    if-eq v0, v4, :cond_5

    invoke-static {p0}, LX/0mR9;->A00(LX/0mR9;)V

    iput-object v4, p0, LX/0mR9;->A02:LX/000U;

    iput-object v6, p0, LX/0mR9;->A03:Landroidx/savedstate/SavedStateRegistry;

    iget-object v5, p0, LX/0mR9;->A04:Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroidx/savedstate/SavedStateRegistry;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    const-string v0, "asking"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0mR9;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0mR9;->A09:[Ljava/lang/String;

    if-nez v0, :cond_7

    if-nez v2, :cond_6

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mR9;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0mR9;->A09:[Ljava/lang/String;

    :cond_1
    :goto_1
    iput-object v3, p0, LX/0mR9;->A09:[Ljava/lang/String;

    iget-boolean v0, p0, LX/0mR9;->A07:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/0mR9;->A07:Z

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mR9;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0mR9;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const/4 v3, 0x1

    new-instance v2, LX/0miw;

    invoke-direct {v2, p0, v4, v3}, LX/0miw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0C2X;

    invoke-direct {v0, v2, v7, v1}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0mR9;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v2}, LX/00lb;->A06(LX/000D;)V

    invoke-virtual {v6, v5}, Landroidx/savedstate/SavedStateRegistry;->A04(Ljava/lang/String;)V

    new-instance v0, LX/0nQI;

    invoke-direct {v0, p0, v3}, LX/0nQI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v5}, Landroidx/savedstate/SavedStateRegistry;->A03(LX/000G;Ljava/lang/String;)V

    new-instance v1, LX/006a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0qzQ;

    invoke-direct {v0, p0}, LX/0qzQ;-><init>(LX/0mR9;)V

    invoke-virtual {v4, v0, v1, v5}, LX/000U;->A02(LX/002o;LX/004p;Ljava/lang/String;)LX/004z;

    move-result-object v0

    iput-object v0, p0, LX/0mR9;->A01:LX/003g;

    :cond_5
    return-void

    :cond_6
    move-object v3, v2

    goto :goto_1

    :cond_7
    move-object v3, v0

    goto :goto_1

    :cond_8
    move-object v2, v3

    goto/16 :goto_0
.end method
