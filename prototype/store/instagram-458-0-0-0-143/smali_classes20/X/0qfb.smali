.class public final LX/0qfb;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/0qfb;->$t:I

    iput-object p3, p0, LX/0qfb;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0qfb;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0qfb;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0qfb;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0qfb;->A05:Z

    iput-object p1, p0, LX/0qfb;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0qfb;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0qfb;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QSg;

    iget-object v3, p0, LX/0qfb;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0qfb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F0j;

    iget-object v1, v4, LX/0QSg;->A00:Landroid/content/Context;

    iget-boolean v0, p0, LX/0qfb;->A05:Z

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0QSg;->A03(Landroid/content/Context;LX/0F0j;Ljava/lang/String;Z)Z

    move-result v4

    iget-object v3, p0, LX/0qfb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rnN;

    if-eqz v3, :cond_0

    invoke-interface {v3, v4}, LX/0rnN;->G6b(Z)V

    iget-object v0, p0, LX/0qfb;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x491f1897

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cFM;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0, v4}, LX/0rnN;->G6c(LX/0cFM;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0qfb;->A03:Ljava/lang/Object;

    check-cast v2, LX/0enI;

    iget-object v1, p0, LX/0qfb;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0qfb;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0qfb;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-boolean v5, p0, LX/0qfb;->A05:Z

    iget-object v0, p0, LX/0qfb;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v0 .. v5}, LX/0enI;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0enI;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0qfb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v1, v2, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/0HQP;

    const v0, 0x2d3d1f81

    invoke-virtual {v1, v0}, LX/0HQP;->A02(I)V

    iget-object v0, v2, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/0dAN;

    new-instance v3, LX/0HQO;

    invoke-direct {v3, v0}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v2, LX/0BY1;->A1O:LX/0BY1;

    iget-object v1, p0, LX/0qfb;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0HQO;->A01(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/0qfb;->A00:Ljava/lang/Object;

    check-cast v3, LX/02qy;

    iget-boolean v0, p0, LX/0qfb;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0qfb;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_3

    const-string v2, "linking upsell request failed"

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0WPZ;

    invoke-direct {v0, v2, v1}, LX/0WPZ;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_1
    invoke-virtual {v3, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0qfb;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v5, p0, LX/0qfb;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0qfb;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0qfb;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0qfb;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0qfb;->A05:Z

    const/4 v1, 0x6

    new-instance v0, LX/0UYF;

    invoke-direct/range {v0 .. v6}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0qfb;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RUY;

    iget v1, v2, LX/0RUY;->A00:I

    iget-object v0, p0, LX/0qfb;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-lt v1, v0, :cond_6

    iget-object v0, p0, LX/0qfb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UHb;

    invoke-virtual {v0}, LX/0UHb;->A00()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0qfb;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0qfb;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, v2, LX/0RUY;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qfb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMd;

    iget-object v0, v0, LX/0TMd;->A00:LX/0Wv1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/16 v0, 0x85e

    invoke-static {v0}, LX/0D79;->A0F(I)LX/02c3;

    move-result-object v0

    return-object v0
.end method
