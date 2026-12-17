.class public final LX/1Mks;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V
    .locals 1

    iput p9, p0, LX/1Mks;->$t:I

    iput-object p5, p0, LX/1Mks;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mks;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mks;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mks;->A05:Ljava/lang/Object;

    iput-boolean p10, p0, LX/1Mks;->A08:Z

    iput p6, p0, LX/1Mks;->A00:F

    iput-object p2, p0, LX/1Mks;->A03:Ljava/lang/Object;

    iput p7, p0, LX/1Mks;->A01:I

    iput p8, p0, LX/1Mks;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/1Mks;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v6, p0, LX/1Mks;->A07:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v2, p0, LX/1Mks;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Mks;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Mks;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, LX/1Mks;->A08:Z

    iget v7, p0, LX/1Mks;->A00:F

    iget-object v3, p0, LX/1Mks;->A03:Ljava/lang/Object;

    check-cast v3, LX/03IN;

    iget v0, p0, LX/1Mks;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mks;->A02:I

    invoke-static/range {v1 .. v10}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0D(LX/1aPl;LX/067b;LX/03IN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/1Mks;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iget-object v2, p0, LX/1Mks;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v7, p0, LX/1Mks;->A00:F

    iget-boolean v10, p0, LX/1Mks;->A08:Z

    iget-object v4, p0, LX/1Mks;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v5, p0, LX/1Mks;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mks;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mks;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mks;->A02:I

    invoke-static/range {v1 .. v10}, LX/0zfl;->A01(LX/1aPl;LX/067b;Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/1Mks;->A05:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v4, p0, LX/1Mks;->A07:Ljava/lang/Object;

    check-cast v4, LX/0vls;

    iget-object v5, p0, LX/1Mks;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, LX/1Mks;->A08:Z

    iget v7, p0, LX/1Mks;->A00:F

    iget-object v3, p0, LX/1Mks;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/1Mks;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mks;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mks;->A02:I

    invoke-static/range {v1 .. v10}, LX/0yja;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0vls;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZ)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/1Mks;->A04:Ljava/lang/Object;

    check-cast v3, LX/0d6F;

    iget-boolean v10, p0, LX/1Mks;->A08:Z

    iget v7, p0, LX/1Mks;->A00:F

    iget-object v6, p0, LX/1Mks;->A03:Ljava/lang/Object;

    check-cast v6, LX/01yd;

    iget-object v2, p0, LX/1Mks;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Mks;->A07:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, p0, LX/1Mks;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mks;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mks;->A02:I

    invoke-static/range {v1 .. v10}, LX/10Nb;->A02(LX/1aPl;LX/067b;LX/0d6F;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;FIIZ)V

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/1Mks;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v3, p0, LX/1Mks;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iget-object v6, p0, LX/1Mks;->A07:Ljava/lang/Object;

    check-cast v6, LX/0Ngq;

    iget-boolean v10, p0, LX/1Mks;->A08:Z

    iget-object v5, p0, LX/1Mks;->A05:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v2, p0, LX/1Mks;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v7, p0, LX/1Mks;->A00:F

    iget v0, p0, LX/1Mks;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mks;->A02:I

    invoke-static/range {v1 .. v10}, LX/10aD;->A04(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/1aXn;LX/0Ngq;FIIZ)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v6, p0, LX/1Mks;->A06:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v2, p0, LX/1Mks;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mks;->A04:Ljava/lang/Object;

    check-cast v3, LX/04eQ;

    iget-object v4, p0, LX/1Mks;->A03:Ljava/lang/Object;

    check-cast v4, LX/04eQ;

    iget-object v5, p0, LX/1Mks;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-boolean v10, p0, LX/1Mks;->A08:Z

    iget v7, p0, LX/1Mks;->A00:F

    iget v0, p0, LX/1Mks;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mks;->A02:I

    invoke-static/range {v1 .. v10}, LX/0xaC;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;Ljava/lang/Integer;LX/02bQ;FIIZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
