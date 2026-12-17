.class public final LX/0Lct;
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

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Lct;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Lct;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Lct;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Lct;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lct;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0Lct;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v3, p0, LX/0Lct;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    check-cast v3, LX/01Gm;

    iget-object v2, p0, LX/0Lct;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v1, p0, LX/0Lct;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, p0, LX/0Lct;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/01Gm;->A0T(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v3, LX/05cs;

    iget-object v2, p0, LX/0Lct;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v1, p0, LX/0Lct;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, p0, LX/0Lct;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/05cs;->A0T(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0Lct;->A00:Ljava/lang/Object;

    check-cast v3, LX/04CR;

    iget-object v2, p0, LX/0Lct;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v1, p0, LX/0Lct;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, p0, LX/0Lct;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/04CR;->A0T(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
