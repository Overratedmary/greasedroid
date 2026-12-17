.class public final LX/06zM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QlA;

.field public final A01:LX/0QlA;

.field public final A02:LX/0VUU;

.field public final A03:LX/0QlA;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;Z)V
    .locals 10

    const/4 v0, 0x1

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v3, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p7

    iput-object v0, p0, LX/06zM;->A02:LX/0VUU;

    new-instance v0, LX/06zN;

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v9, p10

    invoke-direct/range {v0 .. v9}, LX/06zN;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/0VUU;Z)V

    iput-object v0, p0, LX/06zM;->A03:LX/0QlA;

    const-string v6, "cta_bar_product_overlay"

    new-instance v0, LX/06zN;

    invoke-direct/range {v0 .. v9}, LX/06zN;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/0VUU;Z)V

    iput-object v0, p0, LX/06zM;->A00:LX/0QlA;

    const/4 v0, 0x1

    new-instance v1, LX/08cU;

    invoke-direct {v1, p2, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Kii;

    invoke-direct {v0, v1}, LX/0Kii;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/06zM;->A01:LX/0QlA;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/06oj;)V
    .locals 4

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string/jumbo v1, "shopping_feed_cta_bar_impression_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/06zM;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/02rD;

    invoke-direct {v1, v3, p2, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/06zM;->A03:LX/0QlA;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/06zM;->A01:LX/0QlA;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method
