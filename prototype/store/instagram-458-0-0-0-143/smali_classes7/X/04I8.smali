.class public final LX/04I8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aA9;


# instance fields
.field public A00:LX/049s;

.field public final A01:LX/04J0;

.field public final A02:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/049s;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04I8;->A00:LX/049s;

    const-wide/16 v0, 0x0

    new-instance v2, LX/03Il;

    invoke-direct {v2, v0, v1}, LX/03Il;-><init>(J)V

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/04I8;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/04J0;

    invoke-direct {v0}, LX/04J0;-><init>()V

    iput-object v0, p0, LX/04I8;->A01:LX/04J0;

    return-void
.end method


# virtual methods
.method public final synthetic AF1(LX/049v;LX/04E3;LX/067b;)LX/067b;
    .locals 3

    sget-object v2, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0byl;

    invoke-direct {v0, v1, p1, p0, p2}, LX/0byl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v2, v0}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public final Dml()LX/049s;
    .locals 1

    iget-object v0, p0, LX/04I8;->A00:LX/049s;

    return-object v0
.end method
