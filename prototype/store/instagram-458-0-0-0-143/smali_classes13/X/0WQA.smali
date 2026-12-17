.class public final LX/0WQA;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p6, p0, LX/0WQA;->$t:I

    iput-object p3, p0, LX/0WQA;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0WQA;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0WQA;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0WQA;->A00:I

    iput-object p2, p0, LX/0WQA;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v1, p0, LX/0WQA;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const v0, -0x30648b37

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v7, p0, LX/0WQA;->A03:Ljava/lang/Object;

    check-cast v7, LX/0TzR;

    iget-object v0, v7, LX/0TzR;->A0A:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    const v0, 0x4de73171    # 4.8484714E8f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-object v3, v7, LX/0TzR;->A08:LX/0TEN;

    iget-object v5, p0, LX/0WQA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TEN;

    if-eq v3, v5, :cond_2

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    const v0, 0x3504affa

    invoke-static {v3, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_1
    const/4 v1, 0x1

    const v0, -0x57d60d70

    invoke-static {v5, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iput-object v5, v7, LX/0TzR;->A08:LX/0TEN;

    :cond_2
    iget-object v6, p0, LX/0WQA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TzK;

    iget-object v8, p0, LX/0WQA;->A04:Ljava/lang/String;

    iget v9, p0, LX/0WQA;->A00:I

    new-instance v4, LX/0ZcN;

    invoke-direct/range {v4 .. v9}, LX/0ZcN;-><init>(LX/0TEN;LX/0TzK;LX/0TzR;Ljava/lang/String;I)V

    iput-object v4, v7, LX/0TzR;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v7}, LX/0TzR;->A0L()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v3

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x1231140d

    goto :goto_0

    :cond_3
    const v0, 0x488f8da

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    const/16 v0, 0xeb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/react/impl/IgReactPluginImpl;

    iget-object v0, p0, LX/0WQA;->A03:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-virtual {v1, v0}, Lcom/instagram/react/impl/IgReactPluginImpl;->newReactNativeLauncher(LX/01za;)LX/0wBa;

    move-result-object v4

    iget-object v0, p0, LX/0WQA;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0wBa;->A03(Ljava/lang/String;)V

    iget-object v3, p0, LX/0WQA;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p0, LX/0WQA;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0wBa;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0WQA;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v4, v0}, LX/0wBa;->A02(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0wBa;->A09:Z

    invoke-virtual {v4, v3}, LX/0wBa;->A04(Landroid/content/Context;)Z

    const v0, 0x5fac164c

    goto :goto_0

    :cond_4
    const v0, 0x433d78e9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0WQA;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0WQA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HX9;

    iget-object v4, v0, LX/0HX9;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0WQA;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0WQA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TLA;

    iget-object v1, v0, LX/0TLA;->A01:LX/0C7q;

    iget v0, p0, LX/0WQA;->A00:I

    invoke-static {v3, v1, v4, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_5
    const v0, 0x1e4bce70

    goto/16 :goto_0

    :cond_6
    const v0, 0x382fa27f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0WQA;->A03:Ljava/lang/Object;

    check-cast v5, LX/0WAW;

    iget-object v4, p0, LX/0WQA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0a9P;

    iget-object v3, p0, LX/0WQA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DJt;

    iget-object v6, p0, LX/0WQA;->A04:Ljava/lang/String;

    iget v7, p0, LX/0WQA;->A00:I

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/0WAW;->A02(LX/0DJt;LX/0a9P;LX/0WAW;Ljava/lang/String;IZ)V

    const v0, -0x1500193b

    goto/16 :goto_0

    :cond_7
    const v0, -0x5693870c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0WQA;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    if-eqz v3, :cond_8

    iget-object v1, p0, LX/0WQA;->A03:Ljava/lang/Object;

    iget v0, p0, LX/0WQA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v3, p0, LX/0WQA;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v0, p0, LX/0WQA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0lcQ;

    iget-object v1, v0, LX/0lcQ;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0WQA;->A04:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x485484d4

    goto/16 :goto_0
.end method
