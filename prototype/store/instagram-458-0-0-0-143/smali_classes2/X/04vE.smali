.class public final LX/04vE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Da5;


# instance fields
.field public A00:LX/0RU1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00aG;->A08:LX/00aG;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04vE;->A00(LX/04vE;)LX/0RU1;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/04vE;->A00:LX/0RU1;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/04vE;)LX/0RU1;
    .locals 4

    invoke-static {}, LX/00aG;->A00()LX/00aG;

    move-result-object v3

    invoke-virtual {v3}, LX/00aG;->A02()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v2, LX/04vH;

    invoke-direct {v2, v0}, LX/04vH;-><init>(Z)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    new-instance v0, LX/03St;

    invoke-direct {v0, v2, p0}, LX/03St;-><init>(Landroidx/compose/runtime/MutableState;LX/04vE;)V

    invoke-virtual {v3, v0}, LX/00aG;->A08(LX/00aB;)V

    return-object v2
.end method
