.class public final LX/0cAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cAO;->$t:I

    iput-object p1, p0, LX/0cAO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 12

    iget v1, p0, LX/0cAO;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    check-cast p1, LX/0aQY;

    iget-object v1, p1, LX/0aQY;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UZL;

    iget-object v0, v2, LX/0UZL;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    iget-object v0, v2, LX/0UZL;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x33e518d4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v2, LX/0UZL;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5b0aad09

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0Yqy;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uc3;

    const/16 v0, 0x13

    new-instance v3, LX/0kbw;

    invoke-direct {v3, v5, v0}, LX/0kbw;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0Uc3;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1b

    new-instance v6, LX/0kdn;

    invoke-direct {v6, v1, v0}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0kbm;

    invoke-direct {v1, v2, v0}, LX/0kbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    const/16 v0, 0x28

    new-instance v8, LX/0bnT;

    invoke-direct {v8, v3, v0}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v7, LX/0bnT;

    invoke-direct {v7, v1, v0}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f132526

    const v2, 0x7f0814d4

    const v0, 0x7f080df7

    new-instance v1, LX/0mO0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0mO0;->A02:I

    iput v2, v1, LX/0mO0;->A00:I

    iput v0, v1, LX/0mO0;->A01:I

    iput-object v8, v1, LX/0mO0;->A03:Landroid/view/View$OnClickListener;

    iput-object v7, v1, LX/0mO0;->A04:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0mT8;->A00:LX/0mT8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, p1, LX/0Yqy;->A00:LX/0Yu0;

    iget-object v0, v9, LX/0Yu0;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yuz;

    iget-object v10, v0, LX/0Yuz;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0Yuz;->A02:LX/0BQU;

    iget-object v3, v0, LX/0Yuz;->A01:LX/0BQU;

    iget-object v2, v0, LX/0Yuz;->A03:LX/0Wo3;

    iget-object v0, v0, LX/0Yuz;->A00:LX/0BQU;

    new-instance v1, LX/0YDJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0YDJ;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0YDJ;->A02:LX/0BQU;

    iput-object v3, v1, LX/0YDJ;->A01:LX/0BQU;

    iput-object v2, v1, LX/0YDJ;->A03:LX/0Wo3;

    iput-object v0, v1, LX/0YDJ;->A00:LX/0BQU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, v9, LX/0Yu0;->A00:LX/0Yuz;

    iget-object v0, v3, LX/0Yuz;->A03:LX/0Wo3;

    iget-object v2, v0, LX/0Wo3;->A00:Ljava/lang/String;

    new-instance v0, LX/0gqm;

    invoke-direct {v0, v9, v6}, LX/0gqm;-><init>(LX/0Yu0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0mN3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0mN3;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0mN3;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0mN3;->A00:LX/0t2L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, LX/0kdn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    invoke-virtual {v5}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v1

    check-cast v1, LX/0jvW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0jvW;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_3
    iget-object v3, p1, LX/0aQY;->A00:Lcom/instagram/model/direct/stickerstore/StickerPack;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    if-eqz v3, :cond_5

    iget-object v4, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UZL;

    iget-object v0, v4, LX/0UZL;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    iget-object v0, v4, LX/0UZL;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1405993d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v4, LX/0UZL;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v3, Lcom/instagram/model/direct/stickerstore/StickerPack;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0UZL;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x3efade87

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0UZL;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tgv;

    iget-object v0, v3, Lcom/instagram/model/direct/stickerstore/StickerPack;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/02Kc;

    invoke-direct {v4}, LX/02Kc;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    const/4 v1, 0x0

    new-instance v0, LX/0ead;

    invoke-direct {v0, v1, v2}, LX/0ead;-><init>(LX/0aRV;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    invoke-virtual {v4, v0}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/0Tgv;->A02:LX/01FW;

    invoke-virtual {v0, v4}, LX/01FW;->A0k(LX/02Kc;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UZL;

    iget-object v0, v2, LX/0UZL;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x4bfcfdce    # 3.3160092E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v2, LX/0UZL;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x29ff290b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v2, LX/0UZL;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x4b2ac7b1    # 1.1192241E7f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_6
    check-cast p1, LX/0O17;

    iget-object v0, p1, LX/0O17;->A00:Ljava/util/List;

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UZu;

    iget-object v2, v4, LX/0UZu;->A06:LX/0VEG;

    const-string v8, "adapter"

    const/4 v5, 0x0

    if-nez v2, :cond_a

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xoj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x70a55236

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x6b7f3845

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_8

    :cond_9
    iget-object v0, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZu;

    invoke-static {v0}, LX/0UZu;->A08(LX/0UZu;)V

    return-void

    :cond_a
    iget-object v1, v2, LX/0VEG;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v0, v2, LX/0VEG;->A0P:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v4, LX/0UZu;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvc;

    invoke-virtual {v0}, LX/0Bvc;->A1A()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_b
    iget-object v0, v4, LX/0UZu;->A06:LX/0VEG;

    if-nez v0, :cond_c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iput-object v5, v0, LX/0VEG;->A0P:Ljava/lang/Long;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0UZu;->A0F(Ljava/lang/Integer;)V

    return-void
.end method
