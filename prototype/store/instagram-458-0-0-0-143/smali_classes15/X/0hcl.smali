.class public final LX/0hcl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lra;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;Ljava/lang/String;LX/0Ngu;I)V
    .locals 0

    iput p4, p0, LX/0hcl;->$t:I

    iput-object p1, p0, LX/0hcl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hcl;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0hcl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6O()V
    .locals 4

    iget-object v2, p0, LX/0hcl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iget-object v1, v2, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05:LX/0HQP;

    const v0, 0x2d3d1f81

    invoke-virtual {v1, v0}, LX/0HQP;->A02(I)V

    iget-object v3, v2, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04:LX/0OqY;

    sget-object v2, LX/0BY1;->A1O:LX/0BY1;

    iget-object v1, p0, LX/0hcl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0OqY;->A00(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0hcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "linking upsell failed"

    invoke-static {v0, v1}, LX/0Ze7;->A00(Ljava/lang/String;LX/0NAF;)V

    :cond_0
    return-void
.end method

.method public final synthetic F6P()V
    .locals 0

    invoke-virtual {p0}, LX/0hcl;->F6O()V

    return-void
.end method

.method public final F6R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget v4, p0, LX/0hcl;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0hcl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iget-object v1, v2, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05:LX/0HQP;

    const v0, 0x2d3d1f81

    invoke-virtual {v1, v0}, LX/0HQP;->A03(I)V

    iget-object v3, v2, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04:LX/0OqY;

    sget-object v2, LX/0BY1;->A1P:LX/0BY1;

    iget-object v1, p0, LX/0hcl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0OqY;->A00(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0hcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Vj5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Vj5;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0Vj5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
