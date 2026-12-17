.class public final LX/0RKg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0jlj;

.field public final synthetic A02:LX/0YNH;

.field public final synthetic A03:LX/0O9Z;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0jlj;LX/0YNH;LX/0O9Z;Ljava/lang/String;FZ)V
    .locals 0

    iput-object p3, p0, LX/0RKg;->A03:LX/0O9Z;

    iput-object p4, p0, LX/0RKg;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0RKg;->A02:LX/0YNH;

    iput-boolean p6, p0, LX/0RKg;->A05:Z

    iput-object p1, p0, LX/0RKg;->A01:LX/0jlj;

    iput p5, p0, LX/0RKg;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    sget-object v1, LX/0P7v;->A02:Ljava/util/WeakHashMap;

    iget-object v2, p0, LX/0RKg;->A03:LX/0O9Z;

    iget-object v0, v2, LX/0O9Z;->A02:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v8, p0, LX/0RKg;->A04:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0RKg;->A02:LX/0YNH;

    iget-boolean v7, p0, LX/0RKg;->A05:Z

    iget-object v4, p0, LX/0RKg;->A01:LX/0jlj;

    iget v12, p0, LX/0RKg;->A00:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/0esQ;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0esQ;

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0esQ;->A00:LX/0jlq;

    instance-of v0, v1, LX/0etP;

    if-eqz v0, :cond_0

    check-cast v1, LX/0etP;

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/0etP;->A00:J

    sub-long/2addr v0, v9

    const-wide/32 v9, 0x1d4c0

    cmp-long v3, v0, v9

    if-gtz v3, :cond_0

    iget-object v1, v11, LX/0esQ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    sget-object v4, LX/0etO;->A00:LX/0etO;

    :goto_0
    check-cast v4, LX/0jlj;

    :cond_0
    iget-object v0, v2, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    iget-object v3, v2, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-static {v3}, LX/0j6m;->A03(Landroid/widget/TextView;)V

    iget-object v0, v2, LX/0O9Z;->A00:Landroid/view/View;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v2, LX/0O9Z;->A0A:Landroid/widget/TextView;

    invoke-virtual {v11, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v2, LX/0O9Z;->A03:Landroid/view/View;

    const v0, 0x2f8504cb

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v2, LX/0O9Z;->A0G:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x773bf606

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0O9Z;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x75f71987

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0O9Z;->A0H:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x73ce0943

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0O9Z;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x2c679c24

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    instance-of v1, v4, LX/0esP;

    if-nez v1, :cond_1

    sget-object v0, LX/0P7v;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0etO;->A00:LX/0etO;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0PP3;->A06(LX/0O9Z;)V

    float-to-double v0, v12

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v3

    if-eqz v5, :cond_2

    iget-object v10, v5, LX/0YNH;->A00:Lcom/instagram/model/mediatype/MediaType;

    :cond_2
    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result v5

    const/16 v4, 0x1bd

    new-instance v3, LX/0S89;

    invoke-direct {v3, v2, v4}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/0PP3;->A02(DLkotlin/jvm/functions/Function0;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v10, v2, v0, v5}, LX/0PP3;->A05(Lcom/instagram/model/mediatype/MediaType;LX/0O9Z;Ljava/lang/Double;I)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v4, LX/0esQ;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0PP3;->A06(LX/0O9Z;)V

    iget-object v1, v2, LX/0O9Z;->A08:Landroid/widget/ProgressBar;

    const v0, 0x7eba2470

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x6ee4a6e6

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x1bf3f70e

    invoke-static {v3, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f136ad5

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_5
    sget-object v0, LX/0etN;->A00:LX/0etN;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0PP3;->A06(LX/0O9Z;)V

    invoke-static {v2}, LX/0PP3;->A08(LX/0O9Z;)V

    return-void

    :cond_6
    if-eqz v1, :cond_a

    invoke-static {v2}, LX/0PP3;->A06(LX/0O9Z;)V

    sget-object v3, LX/0P7v;->A00:Ljava/util/HashMap;

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-static {v13}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v5, :cond_7

    iget-object v10, v5, LX/0YNH;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    :cond_7
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v10, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0PP3;->A03(Landroid/content/res/Resources;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0PP3;->A07(LX/0O9Z;)V

    :cond_8
    if-eqz v7, :cond_9

    invoke-static {v2, v0}, LX/0PP3;->A0A(LX/0O9Z;Ljava/lang/String;)V

    :goto_2
    const v0, 0x5fdac6b7

    invoke-static {v9, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_9
    invoke-static {v2, v0, v6}, LX/0PP3;->A0B(LX/0O9Z;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_a
    instance-of v0, v4, LX/0kjJ;

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/0O9Z;->A08:Landroid/widget/ProgressBar;

    const v0, -0x1fcdb04a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x737a9cb3

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x27ff556

    invoke-static {v3, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0O9Z;->A05:Landroid/widget/ImageView;

    const v0, 0x668fdc01

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0O9Z;->A04:Landroid/widget/ImageView;

    const v0, 0x1ac669d4

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    instance-of v0, v4, LX/0esN;

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0O9Z;->A07:Landroid/widget/ImageView;

    const v0, -0x67a48f61

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0O9Z;->A01:Landroid/view/View;

    const v0, 0x101fcbce

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f136af0

    goto/16 :goto_1

    :cond_b
    instance-of v0, v4, LX/0esM;

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/0O9Z;->A07:Landroid/widget/ImageView;

    const v0, -0x74a7a3c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0O9Z;->A01:Landroid/view/View;

    const v0, -0x5c9a9d70

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-eqz v5, :cond_c

    iget-object v2, v5, LX/0YNH;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v1, v5, LX/0YNH;->A00:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v2, :cond_c

    if-eqz v1, :cond_c

    check-cast v4, LX/0esM;

    iget-object v0, v4, LX/0esM;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v1, v0, v2}, LX/0PP3;->A00(Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/constants/ShareType;)I

    move-result v0

    goto/16 :goto_1

    :cond_c
    const v0, 0x7f136ade

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0etM;->A00:LX/0etM;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v4, LX/0etN;->A00:LX/0etN;

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
