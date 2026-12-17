.class public final LX/0mdG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0mdG;->$t:I

    iput-object p5, p0, LX/0mdG;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0mdG;->A00:I

    iput-object p6, p0, LX/0mdG;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0mdG;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0mdG;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p0

    iget v2, v1, LX/0mdG;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const v0, 0x48f9cf0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v9, v1, LX/0mdG;->A01:Ljava/lang/Object;

    check-cast v9, LX/11yf;

    invoke-interface {v9}, LX/11yf;->Fs0()V

    iget-object v2, v1, LX/0mdG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Gpl;

    invoke-interface {v2}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DZz;

    iget v8, v1, LX/0mdG;->A00:I

    iget-object v2, v5, LX/0DZz;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const v1, -0x38277aee

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-object v2, v5, LX/0DZz;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Bdh;

    iget-object v3, v5, LX/0DZz;->A05:Ljava/util/Set;

    iget v2, v2, LX/0Bdh;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v4, v7, v3}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v8, :cond_2

    iget-object v2, v5, LX/0DZz;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v7, v5, LX/0DZz;->A00:Ljava/util/List;

    :cond_2
    invoke-static {v7}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bdh;

    iget-object v3, v5, LX/0DZz;->A05:Ljava/util/Set;

    iget v2, v2, LX/0Bdh;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v10, v1, LX/0mdG;->A02:Ljava/lang/Object;

    check-cast v10, LX/0lsL;

    invoke-virtual {v10}, LX/0lsL;->A01()Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10}, LX/0lsL;->A01()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0XFm;->A00(Landroid/view/View;)V

    invoke-virtual {v10}, LX/0lsL;->A02()Ljava/util/List;

    move-result-object v2

    iget-object v11, v1, LX/0mdG;->A04:Ljava/lang/Object;

    const/16 v8, 0xb

    new-instance v7, LX/0axt;

    invoke-direct/range {v7 .. v12}, LX/0axt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0XFm;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x52e02c5b

    goto :goto_0

    :cond_4
    const v0, 0x692b3d7e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0mdG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Bll;

    invoke-virtual {v4}, LX/0Bll;->A02()Ljava/util/List;

    move-result-object v3

    iget v2, v1, LX/0mdG;->A00:I

    invoke-static {v3, v2}, LX/0D79;->A0E(Ljava/util/List;I)LX/08lS;

    move-result-object v3

    const v2, -0x37ba6dbc

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, LX/0mdG;->A04:Ljava/lang/Object;

    check-cast v2, LX/07cK;

    iget-object v5, v2, LX/07cK;->A00:LX/0Fgl;

    iget-object v3, v1, LX/0mdG;->A01:Ljava/lang/Object;

    check-cast v3, LX/08pJ;

    move-object v2, v3

    check-cast v2, LX/09sd;

    iget-object v7, v2, LX/09sd;->A0F:LX/06oj;

    invoke-virtual {v4}, LX/0Bll;->A01()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LX/0Bll;->DmW()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v4, LX/0Bll;->A02:LX/04xf;

    const/16 v16, 0x0

    const/4 v14, -0x1

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move v15, v14

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-interface/range {v5 .. v18}, LX/0Fgl;->GUC(LX/04xf;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iget-object v2, v1, LX/0mdG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Bmn;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Bmn;->A02:Ljava/lang/Integer;

    invoke-static {v3}, LX/07cK;->A08(LX/08pJ;)V

    const v1, -0x11d96f8c

    goto/16 :goto_0

    :cond_5
    const v0, -0x299ea838

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mdG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jBz;

    iget-object v2, v2, LX/0jBz;->A01:LX/0jZl;

    iget-object v4, v2, LX/0jZl;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0mdG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qzz;

    check-cast v2, LX/0ora;

    iget-object v3, v2, LX/0ora;->A00:Ljava/util/List;

    iget v2, v1, LX/0mdG;->A00:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0mdG;->A01:Ljava/lang/Object;

    check-cast v1, LX/08pJ;

    invoke-static {v1}, LX/07cK;->A08(LX/08pJ;)V

    const v1, 0x709b82e

    goto/16 :goto_0

    :cond_6
    const v0, -0xabb1ce3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0mdG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Lzo;

    iget-object v2, v1, LX/0mdG;->A04:Ljava/lang/Object;

    check-cast v2, LX/02j3;

    iget-object v4, v2, LX/02j3;->A07:LX/0Mde;

    iget v3, v1, LX/0mdG;->A00:I

    iget-object v2, v1, LX/0mdG;->A02:Ljava/lang/Object;

    check-cast v2, LX/02n8;

    iget-object v1, v1, LX/0mdG;->A03:Ljava/lang/Object;

    check-cast v1, LX/01u3;

    invoke-interface {v5, v1, v4, v2, v3}, LX/0Lzo;->E63(LX/01u3;LX/0Mde;LX/02n8;I)V

    const v1, 0x1aa992d1

    goto/16 :goto_0

    :cond_7
    const v0, -0x1e6a9bf1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0mdG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Lzo;

    iget-object v2, v1, LX/0mdG;->A04:Ljava/lang/Object;

    check-cast v2, LX/02j3;

    iget-object v2, v2, LX/02j3;->A07:LX/0Mde;

    invoke-interface {v2}, LX/0Luh;->CVR()LX/0Ngb;

    move-result-object v4

    iget v3, v1, LX/0mdG;->A00:I

    iget-object v2, v1, LX/0mdG;->A02:Ljava/lang/Object;

    check-cast v2, LX/02n8;

    iget-object v1, v1, LX/0mdG;->A03:Ljava/lang/Object;

    check-cast v1, LX/01u3;

    invoke-interface {v5, v1, v4, v2, v3}, LX/0Lzo;->E7Q(LX/01u3;LX/0Ngb;LX/02n8;I)V

    const v1, 0x672b6168

    goto/16 :goto_0

    :cond_8
    const v0, -0x78f7b5b4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0mdG;->A03:Ljava/lang/Object;

    check-cast v6, LX/0qwy;

    check-cast v6, LX/03T7;

    iget-object v5, v1, LX/0mdG;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0mdG;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v3, v1, LX/0mdG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QDl;

    iget v2, v1, LX/0mdG;->A00:I

    iget-object v1, v6, LX/03T7;->A05:Ljava/lang/String;

    invoke-interface {v3, v4, v5, v1, v2}, LX/0QDl;->E5d(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    const v1, 0x1b244a4f

    goto/16 :goto_0
.end method
