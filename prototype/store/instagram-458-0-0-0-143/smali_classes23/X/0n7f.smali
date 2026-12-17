.class public final LX/0n7f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0n7f;->$t:I

    iput-object p2, p0, LX/0n7f;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0n7f;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0n7f;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0n7f;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v3, p0

    iget v1, v3, LX/0n7f;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7814d03b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0n7f;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oPR;

    iget-object v1, v4, LX/0oPR;->A00:LX/0j7N;

    iget-boolean v1, v1, LX/0j7N;->A01:Z

    if-nez v1, :cond_2

    iget-object v2, v3, LX/0n7f;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/0n7f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kPF;

    iget-object v1, v1, LX/0kPF;->A00:LX/0ePX;

    invoke-static {v1, v2}, LX/0ePX;->A0N(LX/0ePX;Ljava/lang/String;)V

    const v1, 0x3262356

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/0n7f;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/0n7f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kPF;

    iget-object v1, v1, LX/0kPF;->A00:LX/0ePX;

    invoke-static {v1, v2}, LX/0ePX;->A0N(LX/0ePX;Ljava/lang/String;)V

    const v1, -0x16578cf5

    goto :goto_0

    :cond_2
    iget-object v3, v3, LX/0n7f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kPF;

    iget-object v6, v4, LX/0oPR;->A01:LX/0lWn;

    iget-object v10, v4, LX/0oPR;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0lWn;->A05:LX/0gtB;

    sget-object v1, LX/0gtB;->A07:LX/0gtB;

    if-eq v2, v1, :cond_a

    sget-object v1, LX/0gtB;->A05:LX/0gtB;

    if-eq v2, v1, :cond_a

    sget-object v1, LX/0gtB;->A06:LX/0gtB;

    const/4 v8, 0x0

    if-ne v2, v1, :cond_7

    iget-object v1, v6, LX/0lWn;->A07:LX/0lSu;

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/0lSu;->A00:LX/0nWW;

    if-eqz v5, :cond_4

    iget-object v3, v3, LX/0kPF;->A00:LX/0ePX;

    const/16 v16, 0xc

    new-instance v11, LX/0T3P;

    move-object v12, v6

    move-object v13, v5

    move-object v14, v3

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/0T3P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v6, LX/0lWn;->A04:LX/0lYm;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0lYm;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/instagram/user/model/Product;

    invoke-direct {v1, v8, v2}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    move-object v8, v1

    :cond_3
    const/16 v10, 0xa

    new-instance v4, LX/0UQu;

    move-object v9, v4

    move-object v13, v3

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0UQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v5, LX/0nWW;->A0A:Ljava/lang/String;

    iget-object v2, v5, LX/0nWW;->A02:LX/0h2Z;

    sget-object v1, LX/0h2Z;->A03:LX/0h2Z;

    if-ne v2, v1, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-static {v3}, LX/0ePX;->A0S(LX/0ePX;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v3, LX/0ePX;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ik6;

    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    sget-object v1, LX/0gst;->A04:LX/0gst;

    if-ne v2, v1, :cond_5

    const/16 v1, 0x54

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    const/16 v1, 0x16

    new-instance v11, LX/0ppb;

    invoke-direct {v11, v4, v3, v1}, LX/0ppb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v1, 0x6fe

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v10

    move-object v9, v7

    invoke-virtual/range {v5 .. v11}, LX/0ik6;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_2
    const v1, 0x7d810e36

    goto/16 :goto_0

    :cond_5
    const-string v8, "reels_composer"

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, LX/0UQu;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-object v1, LX/0gtB;->A08:LX/0gtB;

    if-ne v2, v1, :cond_8

    iget-object v1, v6, LX/0lWn;->A07:LX/0lSu;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0lSu;->A03:LX/0lNO;

    if-eqz v1, :cond_4

    iget-object v3, v3, LX/0kPF;->A00:LX/0ePX;

    iget-object v1, v1, LX/0lNO;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0ePX;->A0N(LX/0ePX;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Y6r;->A02(LX/0ePX;)LX/0mUX;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/0ePX;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0T8R;

    iget-object v7, v2, LX/0mUX;->A04:LX/0dye;

    invoke-static {v3}, LX/0Y6r;->A04(LX/0ePX;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-virtual/range {v5 .. v18}, LX/0T8R;->A01(LX/0lWn;LX/0dye;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    sget-object v1, LX/0gtB;->A04:LX/0gtB;

    if-ne v2, v1, :cond_4

    iget-object v2, v6, LX/0lWn;->A06:LX/0grT;

    sget-object v1, LX/0grT;->A04:LX/0grT;

    if-ne v2, v1, :cond_4

    iget-object v1, v6, LX/0lWn;->A04:LX/0lYm;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0lYm;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_4

    new-instance v15, Lcom/instagram/user/model/Product;

    invoke-direct {v15, v8, v1}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    iget-object v14, v3, LX/0kPF;->A00:LX/0ePX;

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v11

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const-string v16, "affiliate_discovery"

    iget-object v1, v14, LX/0ePX;->A0T:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v11 .. v17}, LX/02IC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v1

    invoke-static {v1}, LX/0mrC;->A06(LX/0mrC;)V

    invoke-static {v14}, LX/0Y6r;->A02(LX/0ePX;)LX/0mUX;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v14, LX/0ePX;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0T8R;

    iget-object v13, v2, LX/0mUX;->A04:LX/0dye;

    iget-object v1, v15, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1B()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->B17()Ljava/lang/String;

    move-result-object v8

    :cond_9
    invoke-static {v14}, LX/0Y6r;->A04(LX/0ePX;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    const/4 v14, 0x0

    move-object v12, v6

    move-object v15, v14

    move-object/from16 v16, v10

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    invoke-virtual/range {v11 .. v24}, LX/0T8R;->A01(LX/0lWn;LX/0dye;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    iget-object v2, v6, LX/0lWn;->A06:LX/0grT;

    sget-object v1, LX/0grT;->A04:LX/0grT;

    if-ne v2, v1, :cond_4

    iget-object v1, v6, LX/0lWn;->A04:LX/0lYm;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0lYm;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    new-instance v4, Lcom/instagram/user/model/Product;

    invoke-direct {v4, v1, v2}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    iget-object v3, v3, LX/0kPF;->A00:LX/0ePX;

    iget-boolean v1, v6, LX/0lWn;->A08:Z

    if-eqz v1, :cond_d

    invoke-static {v3}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v1

    iget-object v1, v1, LX/0Y6r;->A09:LX/0eQG;

    iget-object v1, v1, LX/0eQG;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kyB;

    invoke-static {v3}, LX/0ePX;->A02(LX/0ePX;)LX/0iJ6;

    move-result-object v2

    iget-object v1, v1, LX/0kyB;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_b

    invoke-interface {v1, v4, v6, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tAg;

    if-nez v2, :cond_c

    :cond_b
    sget-object v2, LX/0pKs;->A00:LX/0pKs;

    :cond_c
    const/16 v16, 0xd

    new-instance v1, LX/0qiu;

    move-object v11, v1

    move-object v12, v6

    move-object v13, v3

    move-object v14, v4

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/0qiu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2, v4, v1}, LX/0ePX;->A0J(LX/0ePX;LX/0tAg;Lcom/instagram/user/model/Product;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_d
    invoke-static {v3, v6, v4, v10}, LX/0ePX;->A0L(LX/0ePX;LX/0lWn;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    const v0, -0xa7c66

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0n7f;->A01:Ljava/lang/Object;

    iget-object v4, v3, LX/0n7f;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v3, LX/0n7f;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0n7f;->A03:Ljava/lang/String;

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v6}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v1, "Copy"

    const/4 v8, 0x0

    new-instance v3, LX/0QlK;

    invoke-direct/range {v3 .. v8}, LX/0QlK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const/16 v1, 0x4f

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    const v1, 0x3ee9f417

    goto/16 :goto_0
.end method
