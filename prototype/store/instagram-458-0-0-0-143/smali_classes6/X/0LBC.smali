.class public final LX/0LBC;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0LBC;->$t:I

    iput-object p5, p0, LX/0LBC;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0LBC;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0LBC;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0LBC;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    iget v1, p0, LX/0LBC;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast v3, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0LBC;->A03:Ljava/lang/Object;

    check-cast v6, LX/031o;

    iget-object v2, p0, LX/0LBC;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, p0, LX/0LBC;->A02:Ljava/lang/Object;

    check-cast v5, LX/034F;

    iget-object v4, p0, LX/0LBC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QWl;

    const/4 v7, 0x1

    :goto_0
    invoke-static/range {v2 .. v8}, LX/031o;->A00(Landroid/content/Context;Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;LX/0QWl;LX/034F;LX/031o;ZZ)LX/0lry;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0LBC;->A03:Ljava/lang/Object;

    check-cast v6, LX/031o;

    iget-object v0, p0, LX/0LBC;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v5, p0, LX/0LBC;->A02:Ljava/lang/Object;

    check-cast v5, LX/034F;

    iget-object v4, p0, LX/0LBC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QWl;

    goto :goto_0

    :cond_1
    check-cast v3, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6cc5b638

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v8, p0, LX/0LBC;->A03:Ljava/lang/Object;

    check-cast v8, LX/0IUL;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0IUL;->A0O:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0LBC;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0LBC;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0LBC;->A00:Ljava/lang/Object;

    const/4 v5, 0x3

    new-instance v4, LX/0eTc;

    invoke-direct/range {v4 .. v9}, LX/0eTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3850f406

    invoke-static {v3, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7254b48e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
