.class public final LX/0nmf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0nmf;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nmf;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0nmf;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0nmf;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0nmf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0nmf;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/core/DataStoreImpl;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_2

    iget-object v2, v3, Landroidx/datastore/core/DataStoreImpl;->A02:LX/0fDp;

    const v0, 0x7fffffff

    new-instance v1, LX/04A9;

    invoke-direct {v1, v0}, LX/0ei7;-><init>(I)V

    iput-object p1, v1, LX/04A9;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0fDp;->A00(LX/0ei7;)LX/0ei7;

    :cond_2
    iget-object v0, v3, Landroidx/datastore/core/DataStoreImpl;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Landroidx/datastore/core/DataStoreImpl;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rnk;

    invoke-interface {v0}, LX/0rnk;->close()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
