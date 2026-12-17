.class public final LX/0Les;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/0Les;->$t:I

    iput-object p1, p0, LX/0Les;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Les;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0Les;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v5, p0, LX/0Les;->A01:Ljava/lang/Object;

    check-cast v5, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v4, v5, LX/026z;->A05:LX/0Lzo;

    iget-object v3, v5, LX/026z;->A07:LX/0Mct;

    iget v2, p0, LX/0Les;->A00:I

    iget-object v1, v5, LX/026z;->A09:LX/01u8;

    iget-object v0, v5, LX/026z;->A06:LX/01u3;

    invoke-interface {v4, v0, v3, v1, v2}, LX/0Lzo;->E53(LX/01u3;LX/0Mct;LX/01u8;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, LX/0Les;->A01:Ljava/lang/Object;

    check-cast v5, LX/04Sj;

    iget-object v0, v5, LX/04Sj;->A09:LX/04Ng;

    iget v4, p0, LX/0Les;->A00:I

    invoke-virtual {v0, v4}, LX/04Ng;->A00(I)LX/04Oi;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/04Sj;->A07:LX/047z;

    iget-object v1, v5, LX/04Sj;->A04:LX/0Mdd;

    iget-object v0, v5, LX/04Sj;->A08:LX/046A;

    invoke-virtual {v2, v1, v3, v0, v4}, LX/047z;->A05(LX/0Mdd;LX/0Lzi;LX/046A;I)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Les;->A01:Ljava/lang/Object;

    check-cast v2, LX/05hD;

    iget v1, p0, LX/0Les;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/05hD;->A0U(LX/05hD;III)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Les;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Sj;

    iget-object v1, v0, LX/04Sj;->A09:LX/04Ng;

    iget v0, p0, LX/0Les;->A00:I

    invoke-virtual {v1, v0}, LX/04Ng;->A00(I)LX/04Oi;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04Oi;->A01:LX/04Si;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04Si;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
