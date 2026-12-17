.class public final LX/0Mku;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Mku;->$t:I

    iput-object p3, p0, LX/0Mku;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0Mku;->A00:I

    iput-object p4, p0, LX/0Mku;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0Mku;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0Mku;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Mku;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NaS;

    iget v0, p0, LX/0Mku;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0ATR;->A04(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Mku;->A01:Ljava/lang/Object;

    check-cast v2, LX/09LE;

    iget-object v1, p0, LX/0Mku;->A02:Ljava/lang/Object;

    iget v0, p0, LX/0Mku;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/09LE;->A00(LX/1aPl;LX/09LE;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Mku;->A02:Ljava/lang/Object;

    check-cast v2, LX/08tr;

    iget-object v1, p0, LX/0Mku;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0Mku;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/03BS;->A00(LX/1aPl;LX/08tr;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Mku;->A02:Ljava/lang/Object;

    check-cast v2, LX/10yo;

    iget-object v1, p0, LX/0Mku;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0Mku;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/094v;->A02(LX/10yo;LX/1aPl;LX/1aXn;I)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Mku;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v1, p0, LX/0Mku;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0Mku;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/094v;->A03(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/1aPl;LX/1aXn;I)V

    goto :goto_0

    :cond_5
    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xa49c7cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v2, p0, LX/0Mku;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NaQ;

    iget v1, p0, LX/0Mku;->A00:I

    iget-object v0, p0, LX/0Mku;->A02:Ljava/lang/Object;

    invoke-interface {v2, p1, v0, v1, v3}, LX/0NaQ;->A8U(LX/1aPl;Ljava/lang/Object;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7119d03e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto/16 :goto_0
.end method
