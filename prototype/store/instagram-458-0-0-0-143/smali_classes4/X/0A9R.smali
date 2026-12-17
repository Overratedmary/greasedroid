.class public final LX/0A9R;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FII)V
    .locals 1

    iput p4, p0, LX/0A9R;->$t:I

    iput-object p1, p0, LX/0A9R;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0A9R;->A00:F

    iput p3, p0, LX/0A9R;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0A9R;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0A9R;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/09G7;

    iget v1, p0, LX/0A9R;->A00:F

    iget v0, p0, LX/0A9R;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0AUg;->A02(LX/1aPl;LX/09G7;FI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget v1, p0, LX/0A9R;->A00:F

    iget v0, p0, LX/0A9R;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/07QI;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;FI)V

    goto :goto_0
.end method
