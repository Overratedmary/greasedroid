.class public final LX/0aP6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0aP6;->$t:I

    iput-object p5, p0, LX/0aP6;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0aP6;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0aP6;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aP6;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v1, p0, LX/0aP6;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x39800596

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0aP6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aSl;

    iget-object v2, p0, LX/0aP6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0p2a;

    iget-object v1, p0, LX/0aP6;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-interface {v3, v1, v2}, LX/0aSl;->FbJ(Landroid/view/View;LX/0p2a;)V

    const v1, -0x783378c1

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x45bf4805

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aP6;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZyE;

    iget-object v5, v1, LX/0ZyE;->A07:LX/04f6;

    iget-object v8, p0, LX/0aP6;->A01:Ljava/lang/Object;

    check-cast v8, LX/0WyS;

    iget-object v1, p0, LX/0aP6;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v7, p0, LX/0aP6;->A02:Ljava/lang/Object;

    check-cast v7, LX/0NdA;

    const/4 v6, 0x0

    invoke-interface {v7}, LX/0NdA;->EQK()Z

    move-result v2

    invoke-interface {v7}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v4

    iget-object v1, v5, LX/04f6;->A05:LX/04Vo;

    iget-object v1, v1, LX/04Vo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbd;

    invoke-interface {v7}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-interface {v3, v2, v1, v4, v6}, LX/0Nbd;->FM5(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V

    iget-object v10, v5, LX/04f6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/04f6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v1, v5, LX/04f6;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v14

    iget-object v9, v5, LX/04f6;->A04:LX/0Mar;

    const/4 v13, 0x3

    invoke-static/range {v8 .. v14}, LX/07YK;->A09(LX/0WyS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v1, 0x62543353

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    const v0, -0x2c14fd6e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0aP6;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C5E;

    iget-object v1, v3, LX/0C5E;->A01:LX/05LZ;

    iget-object v2, v1, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v2}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    iget-object v1, v3, LX/0C5E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v3

    iget-object v6, p0, LX/0aP6;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GBN;

    iget-object v4, p0, LX/0aP6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0f2S;

    sget-object v5, LX/0cCS;->A04:LX/0cCS;

    invoke-virtual {v2}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v10, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_3
    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v3 .. v10}, LX/0gJy;->A02(LX/0f2S;LX/0cCS;LX/0GBN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0aP6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YO0;

    iget-object v1, v1, LX/0YO0;->A03:Landroid/view/View$OnClickListener;

    move-object/from16 v2, p1

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, -0x6afccd7

    goto/16 :goto_0

    :cond_4
    move-object v7, v10

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    const v0, 0x381a6b87

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0aP6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HgP;

    iget-object v6, p0, LX/0aP6;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0aP6;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    if-eqz v3, :cond_a

    const-string v2, "itas-android"

    const v1, -0x70c38151

    invoke-static {v3, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v2, 0x1

    :goto_3
    iget-object v4, p0, LX/0aP6;->A02:Ljava/lang/Object;

    sget-object v1, LX/0WMT;->A06:LX/0WMT;

    if-ne v6, v1, :cond_8

    if-eqz v2, :cond_8

    const v3, -0x76043191

    invoke-interface {v5, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    invoke-static {v1, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v6, LX/0RUR;

    invoke-direct {v6, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v1, 0x558e709d

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v5, LX/0QZm;

    invoke-direct {v5, v1}, LX/0QZm;-><init>(LX/08lS;)V

    sget-object v2, LX/02fl;->A05:LX/02fl;

    if-ne v4, v2, :cond_9

    sget-object v2, LX/02fl;->A04:LX/02fl;

    :cond_6
    :goto_4
    sget-object v1, LX/02fl;->A07:LX/02fl;

    if-eq v2, v1, :cond_7

    iget-object v1, v7, LX/0HgP;->A04:LX/0HhQ;

    invoke-virtual {v1, v2}, LX/0HhQ;->A00(LX/02fl;)V

    :cond_7
    iget-object v4, v7, LX/0HgP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v7, LX/0HgP;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v2, LX/0SzE;

    invoke-direct {v2, v7, v6, v1}, LX/0SzE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v4, v2, v3, v5, v1}, LX/0GsY;->A0D(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0QZm;Ljava/lang/String;)V

    :cond_8
    const v1, 0x6dc7bcc1

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/02fl;->A04:LX/02fl;

    if-eq v4, v1, :cond_6

    sget-object v2, LX/02fl;->A07:LX/02fl;

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_3
.end method
