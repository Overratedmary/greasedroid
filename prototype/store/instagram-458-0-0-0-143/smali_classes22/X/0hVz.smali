.class public final LX/0hVz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:LX/1PaG;

.field public final synthetic A02:LX/049s;


# direct methods
.method public constructor <init>(LX/049s;LX/1PaG;)V
    .locals 1

    iput-object p1, p0, LX/0hVz;->A02:LX/049s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0hVz;->A01:LX/1PaG;

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0hVz;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ias;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0jg5;
    .locals 6

    iget-object v5, p0, LX/0hVz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jg5;

    if-nez v2, :cond_0

    iget-object v4, p0, LX/0hVz;->A02:LX/049s;

    iget-object v1, v4, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v1}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/0hVz;->A01:LX/1PaG;

    invoke-virtual {v1}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/033z;

    iget-object v0, v0, LX/033z;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ias;

    invoke-virtual {v1}, LX/0Ias;->A03()V

    new-instance v0, LX/0Ox9;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0Ox9;-><init>(LX/0Ias;LX/049s;LX/1PaG;Ljava/lang/Object;)V

    new-instance v2, LX/0jg5;

    invoke-direct {v2, p0, v0, p3, p4}, LX/0jg5;-><init>(LX/0hVz;LX/0Ox9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0jg5;->A02:LX/0Ox9;

    iget-object v0, v4, LX/049s;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0hVz;->A02:LX/049s;

    iput-object p4, v2, LX/0jg5;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p3, v2, LX/0jg5;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/049s;->A02()LX/1aAX;

    move-result-object v0

    invoke-virtual {v2, p1, v0, p2}, LX/0jg5;->A00(LX/0Ias;LX/1aAX;Ljava/lang/Object;)V

    return-object v2
.end method
