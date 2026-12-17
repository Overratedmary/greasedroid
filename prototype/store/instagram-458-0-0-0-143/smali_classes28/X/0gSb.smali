.class public final LX/0gSb;
.super LX/00ji;
.source ""


# instance fields
.field public A00:LX/03mO;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/00ji;-><init>(Landroid/app/Application;)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    sget-wide v2, LX/03m8;->A01:J

    new-instance v1, LX/03mO;

    invoke-direct {v1, p2, v2, v3}, LX/03mO;-><init>(Ljava/lang/String;J)V

    iget-object v6, v1, LX/03mO;->A01:LX/00IE;

    iget-object v0, v6, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0V63;->A0I(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v1, v1, LX/03mO;->A02:LX/03m8;

    new-instance v0, LX/03mO;

    invoke-direct {v0, v6, v1, v4, v5}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0gSb;->A02:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0gSb;->A01:Landroidx/compose/runtime/MutableState;

    const-string v1, ""

    new-instance v0, LX/03mO;

    invoke-direct {v0, v1, v2, v3}, LX/03mO;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, LX/0gSb;->A00:LX/03mO;

    return-void
.end method
