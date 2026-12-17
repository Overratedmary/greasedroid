.class public final LX/0Lcr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Lcr;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Lcr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lcr;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Lcr;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Lcr;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, LX/0Lcr;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    check-cast v2, LX/01Gm;

    iget-object v1, p0, LX/0Lcr;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, p0, LX/0Lcr;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/01Gm;->A0W(Ljava/util/Collection;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v2, LX/05cs;

    iget-object v1, p0, LX/0Lcr;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, p0, LX/0Lcr;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/05cs;->A0W(Ljava/util/Collection;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0Lcr;->A00:Ljava/lang/Object;

    check-cast v2, LX/04CR;

    iget-object v1, p0, LX/0Lcr;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, p0, LX/0Lcr;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/04CR;->A0W(Ljava/util/Collection;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0Lcr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HRn;

    iget-object v1, p0, LX/0Lcr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FS1;

    iget-object v0, p0, LX/0Lcr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FR0;

    check-cast p1, LX/0NAF;

    invoke-static {v1, v2, v0, p1}, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;->A00(LX/0FS1;Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0FR0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
