.class public final LX/04sF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dim;


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:LX/0DAL;


# direct methods
.method public constructor <init>(LX/0DAL;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04sF;->A01:LX/0DAL;

    new-instance v2, LX/04sG;

    invoke-direct {v2, p2}, LX/04sG;-><init>(I)V

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/04sF;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final CGM()I
    .locals 1

    iget-object v0, p0, LX/04sF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sG;

    iget v0, v0, LX/04sG;->A00:I

    return v0
.end method
