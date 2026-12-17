.class public final LX/0IT7;
.super LX/00wd;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0IT7;->$t:I

    iput-object p1, p0, LX/0IT7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FxF(I)V
    .locals 2

    iget v1, p0, LX/0IT7;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/0IT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Voy;

    :goto_0
    iput-boolean v1, v0, LX/0Voy;->A08:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0IT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Voy;

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FxI(I)V
    .locals 4

    iget v1, p0, LX/0IT7;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0IT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YAV;

    iget-object v0, v0, LX/0YAV;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0IT7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cGc;

    iget-object v0, v3, LX/0cGc;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, v3, LX/0cGc;->A05:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0IT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jYR;

    invoke-static {v0}, LX/0222;->A1J(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v0, LX/0jYR;->A01:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    if-nez v0, :cond_3

    const-string v0, "fixedTabBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A03(I)V

    return-void
.end method
