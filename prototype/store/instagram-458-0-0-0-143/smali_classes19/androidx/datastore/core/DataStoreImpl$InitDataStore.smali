.class public final Landroidx/datastore/core/DataStoreImpl$InitDataStore;
.super Landroidx/datastore/core/RunOnce;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/0NaO;

.field public final synthetic A02:Landroidx/datastore/core/DataStoreImpl;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;Ljava/util/List;LX/0NaO;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore;->A02:Landroidx/datastore/core/DataStoreImpl;

    invoke-direct {p0}, Landroidx/datastore/core/RunOnce;-><init>()V

    iput-object p3, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore;->A01:LX/0NaO;

    invoke-static {p2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore;->A00:Ljava/util/List;

    return-void
.end method
