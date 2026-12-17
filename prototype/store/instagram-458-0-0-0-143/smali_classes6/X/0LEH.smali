.class public final LX/0LEH;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/0LEH;->$t:I

    iput-object p6, p0, LX/0LEH;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0LEH;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0LEH;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0LEH;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0LEH;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0LEH;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0LEH;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0LEH;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0LEH;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0LEH;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LEH;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v6, p0, LX/0LEH;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0LEH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GcH;

    invoke-virtual {v0}, LX/0GcH;->A00()LX/0QRl;

    move-result-object v5

    iget-object v2, p0, LX/0LEH;->A05:Ljava/lang/Object;

    check-cast v2, LX/0PtG;

    iget-object v4, p0, LX/0LEH;->A04:Ljava/lang/Object;

    check-cast v4, LX/0apn;

    iget-object v7, p0, LX/0LEH;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QSm;

    iget-object v8, p0, LX/0LEH;->A06:Ljava/lang/Object;

    check-cast v8, LX/0MIX;

    iget-object v9, p0, LX/0LEH;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0LEH;->A03:Ljava/lang/Object;

    check-cast v3, LX/0MNJ;

    new-instance v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;-><init>(Landroid/content/Context;LX/0PtG;LX/0MNJ;LX/0apn;LX/0QRl;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0MIX;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0LEH;->A07:Ljava/lang/Object;

    check-cast v5, LX/0IrS;

    iget-object v1, p0, LX/0LEH;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0LEH;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0LEH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v2, p0, LX/0LEH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v4, p0, LX/0LEH;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Mar;

    iget-object v7, p0, LX/0LEH;->A04:Ljava/lang/Object;

    check-cast v7, LX/0lsc;

    iget-object v8, p0, LX/0LEH;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0LEH;->A05:Ljava/lang/Object;

    check-cast v6, LX/0NyS;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v0 .. v11}, LX/0IrS;->A0D(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0IrS;LX/0NyS;LX/0lsc;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
