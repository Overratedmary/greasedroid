.class public final LX/0cdX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0cdX;->$t:I

    iput-object p2, p0, LX/0cdX;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0cdX;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0cdX;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, LX/04YY;

    iget-boolean v1, p1, LX/04YY;->A02:Z

    iget-object v0, p0, LX/0cdX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JmQ;

    iget-object v3, v0, LX/0JmQ;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0JmQ;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1375ae

    iget-object v0, p0, LX/0cdX;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0JmQ;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1375ad

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_2
    check-cast p1, LX/0cuk;

    instance-of v0, p1, LX/0aU4;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/0aU4;

    if-eqz p1, :cond_6

    iget-object v4, p1, LX/0aU4;->A00:LX/0XMF;

    if-eqz v4, :cond_7

    iget-object v0, p1, LX/0aU4;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ZOL;

    iget-object v1, v0, LX/0ZOL;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/0XMF;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v3, LX/0ZOL;

    :goto_3
    iget-object v2, p0, LX/0cdX;->A00:Ljava/lang/Object;

    check-cast v2, LX/11zu;

    iget-object v1, v2, LX/11zu;->A07:Landroidx/compose/runtime/MutableState;

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    iget-object v6, v4, LX/0XMF;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0cdX;->A01:Ljava/lang/String;

    iget-object v8, v3, LX/0ZOL;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0ZOL;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    iget v13, v4, LX/0XMF;->A00:I

    iget-object v0, v2, LX/11zu;->A0C:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v10, v0, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A0B:Ljava/lang/String;

    iget-object v12, v3, LX/0ZOL;->A05:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v5, LX/0Vef;

    invoke-direct/range {v5 .. v13}, LX/0Vef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    move-object v3, v5

    goto :goto_2

    :cond_6
    move-object v4, v5

    :cond_7
    move-object v3, v5

    goto :goto_3
.end method
