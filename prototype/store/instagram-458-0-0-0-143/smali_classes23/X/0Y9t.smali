.class public final LX/0Y9t;
.super LX/0jJI;
.source ""


# annotations
.annotation runtime Landroidx/navigation/Navigator$Name;
    value = "composable"
.end annotation


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Y9t;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A03(LX/0nOp;)V
    .locals 2

    invoke-virtual {p0}, LX/0jJI;->A00()LX/0mXV;

    move-result-object v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0mXV;->A04:LX/021X;

    invoke-static {p1, v0}, LX/0SS5;->A0b(Ljava/lang/Object;LX/021X;)V

    iget-object v0, v1, LX/0mXV;->A07:LX/0jNu;

    iget-object v0, v0, LX/0jNu;->A04:LX/0mvL;

    iget-object v0, v0, LX/0mvL;->A0G:LX/02xy;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/00la;->A06:LX/00la;

    iget-object v0, p1, LX/0nOp;->A05:LX/0jOX;

    iput-object v1, v0, LX/0jOX;->A03:LX/00la;

    invoke-virtual {v0}, LX/0jOX;->A01()V

    return-void

    :cond_0
    const-string v0, "Cannot transition entry that is not in the back stack"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
