.class public final LX/0MHv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0MHv;->$t:I

    iput-object p2, p0, LX/0MHv;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0MHv;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0MHv;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0MHv;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0MHv;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v7, p0, LX/0MHv;->A02:Ljava/lang/Object;

    check-cast v7, LX/0GlR;

    iget-object v0, p0, LX/0MHv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLQ;

    iget-object v5, v0, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0GLQ;->A4M:Landroid/app/Activity;

    iget-object v6, p0, LX/0MHv;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v8, p0, LX/0MHv;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Gl8;

    new-instance v3, LX/0Glc;

    invoke-direct/range {v3 .. v8}, LX/0Glc;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0GlR;LX/0Gl8;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0MHv;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0MHv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0MHv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PtG;

    new-instance v3, LX/0E0k;

    invoke-direct {v3, v2, v0, v1}, LX/0E0k;-><init>(Landroid/content/Context;LX/0PtG;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :cond_1
    iget-object v9, p0, LX/0MHv;->A03:Ljava/lang/Object;

    check-cast v9, LX/0IHp;

    iget-object v8, p0, LX/0MHv;->A01:Ljava/lang/Object;

    check-cast v8, LX/05iG;

    iget-object v11, p0, LX/0MHv;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v7, p0, LX/0MHv;->A02:Ljava/lang/Object;

    check-cast v7, LX/07De;

    const/4 v1, 0x0

    new-instance v0, LX/0D8l;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/0D8l;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v12, 0x0

    move-object v10, v0

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/0IHp;->A03(LX/07De;LX/05iG;LX/0IHp;LX/0D8l;Ljava/util/Map;ZZ)LX/022Q;

    move-result-object v3

    return-object v3

    :cond_2
    iget-object v3, p0, LX/0MHv;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ICG;

    iget-object v2, p0, LX/0MHv;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0MHv;->A02:Ljava/lang/Object;

    check-cast v1, LX/017L;

    iget-object v0, p0, LX/0MHv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kBA;

    invoke-static {v2, v3, v0, v1}, LX/0ICG;->A08(Landroid/graphics/Bitmap;LX/0ICG;LX/0kBA;LX/017L;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
