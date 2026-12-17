.class public final synthetic LX/1Lau;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/1a2o;

.field public final synthetic A03:LX/0upo;

.field public final synthetic A04:LX/0ybm;

.field public final synthetic A05:LX/10yl;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Lkotlin/jvm/functions/Function3;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;LX/1a2o;LX/0upo;LX/0ybm;LX/10yl;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function3;Z)V
    .locals 0

    iput-object p8, p0, LX/1Lau;->A07:Lkotlin/jvm/functions/Function3;

    iput-boolean p9, p0, LX/1Lau;->A08:Z

    iput-object p6, p0, LX/1Lau;->A05:LX/10yl;

    iput-object p1, p0, LX/1Lau;->A00:Landroid/view/View;

    iput-object p5, p0, LX/1Lau;->A04:LX/0ybm;

    iput-object p3, p0, LX/1Lau;->A02:LX/1a2o;

    iput-object p7, p0, LX/1Lau;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/1Lau;->A03:LX/0upo;

    iput-object p2, p0, LX/1Lau;->A01:Landroidx/compose/runtime/MutableState;

    const-class p2, LX/07si;

    const-string p4, "LikeButtonWithMultiAccount_5nJDYs0$lambda$10$selectReaction(Lkotlin/jvm/functions/Function3;ZLcom/instagram/barcelona/reactions/ui/SuperReactionCelebrationState;Landroid/view/View;Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiStyle;Lcom/instagram/barcelona/feed/model/Reaction;Lcom/instagram/common/session/UserSession;Lcom/instagram/barcelona/feed/post/ufi/ui/CustomLikeReactionLanding;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lcom/instagram/barcelona/reactions/model/InlineStickerInfo;Lcom/instagram/barcelona/reactions/constant/SuperReaction;)V"

    const/4 p5, 0x0

    const/4 p1, 0x3

    const-string p3, "selectReaction"

    invoke-direct/range {p0 .. p5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    move-object v7, p2

    move-object v6, p3

    check-cast v10, Ljava/lang/String;

    check-cast v7, LX/0vel;

    check-cast v6, LX/0nBA;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lau;->A07:Lkotlin/jvm/functions/Function3;

    iget-boolean v11, p0, LX/1Lau;->A08:Z

    iget-object v8, p0, LX/1Lau;->A05:LX/10yl;

    iget-object v1, p0, LX/1Lau;->A00:Landroid/view/View;

    iget-object v5, p0, LX/1Lau;->A04:LX/0ybm;

    iget-object v3, p0, LX/1Lau;->A02:LX/1a2o;

    iget-object v9, p0, LX/1Lau;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/1Lau;->A03:LX/0upo;

    iget-object v2, p0, LX/1Lau;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v1 .. v11}, LX/10ge;->A03(Landroid/view/View;Landroidx/compose/runtime/MutableState;LX/1a2o;LX/0upo;LX/0ybm;LX/0nBA;LX/0vel;LX/10yl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-interface {v0, v10, v7, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
