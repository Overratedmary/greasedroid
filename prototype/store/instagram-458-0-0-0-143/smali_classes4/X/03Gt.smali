.class public final LX/03Gt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/0NCz;

.field public A03:LX/0NCz;

.field public A04:LX/0Ndg;

.field public A05:Ljava/lang/Object;

.field public A06:LX/1aXn;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/1aXn;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Gt;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/03Gt;->A06:LX/1aXn;

    iput-object v0, p0, LX/03Gt;->A04:LX/0Ndg;

    const/4 v0, -0x1

    iput v0, p0, LX/03Gt;->A00:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/03Gt;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method
