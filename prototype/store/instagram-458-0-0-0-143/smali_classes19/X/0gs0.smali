.class public final LX/0gs0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RU1;


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:LX/0RU1;

.field public final A03:LX/0RU1;

.field public final A04:LX/02qy;

.field public final A05:LX/0RU1;

.field public final A06:LX/0RU1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/02qy;

    invoke-direct {v0, v2}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, p0, LX/0gs0;->A04:LX/02qy;

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0gs0;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0gs0;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    new-instance v1, LX/0HFJ;

    invoke-direct {v1, p0, v0}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v2, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0gs0;->A06:LX/0RU1;

    const/4 v0, 0x1

    new-instance v1, LX/0HFJ;

    invoke-direct {v1, p0, v0}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v2, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0gs0;->A02:LX/0RU1;

    const/4 v0, 0x2

    new-instance v1, LX/0HFJ;

    invoke-direct {v1, p0, v0}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v2, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0gs0;->A05:LX/0RU1;

    const/4 v0, 0x4

    new-instance v1, LX/0HFJ;

    invoke-direct {v1, p0, v0}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v2, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0gs0;->A03:LX/0RU1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0gs0;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
