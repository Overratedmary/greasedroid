.class public final LX/0oVc;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/0oVc;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x2

    .line 268435460
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0oVc;->$t:I

    iput-object p1, p0, LX/0oVc;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0oVc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0oVc;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    :goto_0
    new-instance v0, LX/0oVc;

    invoke-direct {v0, v2, p2, v1}, LX/0oVc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0oVc;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0oVc;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0oVc;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0oVc;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0oVc;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0oVc;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0oVc;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_7
    new-instance v0, LX/0oVc;

    invoke-direct {v0, p2}, LX/0oVc;-><init>(LX/0NAF;)V

    iput-object p1, v0, LX/0oVc;->A01:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0oVc;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0oVc;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_0
    new-instance v1, LX/0oVc;

    invoke-direct {v1, v2, p2, v0}, LX/0oVc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oVc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0oVc;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0oVc;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0oVc;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0oVc;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0oVc;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0oVc;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    new-instance v1, LX/0oVc;

    invoke-direct {v1, p2}, LX/0oVc;-><init>(LX/0NAF;)V

    iput-object p1, v1, LX/0oVc;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0oVc;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p0

    iget v0, p0, LX/0oVc;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0oVc;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oVc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jGv;

    iput v0, p0, LX/0oVc;->A00:I

    iget-object v2, v4, LX/0jGv;->A0E:LX/0h7L;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0h7L;->A00:LX/0eNE;

    iget-object v3, v4, LX/0jGv;->A0C:LX/0mXE;

    invoke-static {v4}, LX/0jGv;->A0H(LX/0jGv;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/0mXE;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0, p0}, LX/0mXE;->A00(LX/0mXE;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_a

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oVc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oVc;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v6, v4, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    sget-object v5, LX/00la;->A05:LX/00la;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    check-cast v0, LX/01tn;

    iget-object v9, v0, LX/01tn;->A01:LX/01tn;

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v6}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v2, v0, :cond_6

    invoke-virtual {v6}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0SjK;

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v2, :cond_a

    sget-object v1, LX/0dIc;->A0A:LX/0dIc;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0X5v;->A06(Landroid/content/DialogInterface$OnClickListener;LX/0dIc;)Z

    goto/16 :goto_3

    :cond_1
    const/4 v0, 0x7

    new-instance v8, LX/0oPG;

    invoke-direct {v8, v4, v0}, LX/0oPG;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0oVc;->A00:I

    invoke-static/range {v5 .. v10}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oVc;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oVc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cKb;

    iget-object v6, v3, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    sget-object v5, LX/00la;->A05:LX/00la;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    check-cast v0, LX/01tn;

    iget-object v9, v0, LX/01tn;->A01:LX/01tn;

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v6}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v2, v0, :cond_7

    invoke-virtual {v6}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v0, v3, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0cKb;->A00:LX/0qUh;

    if-nez v0, :cond_9

    invoke-static {}, LX/0Rv3;->A13()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x6

    new-instance v8, LX/0oPG;

    invoke-direct {v8, v3, v0}, LX/0oPG;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0oVc;->A00:I

    invoke-static/range {v5 .. v10}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oVc;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oVc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v0, v0, LX/0cKb;->A0A:LX/0n1y;

    if-nez v0, :cond_3

    const-string v0, "sourcePasses"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_3
    iput v2, p0, LX/0oVc;->A00:I

    invoke-virtual {v0, p0}, LX/0n1y;->A06(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oVc;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oVc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cKb;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0SjK;

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v5, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    iget-object v0, v2, LX/0cKb;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0iw3;->A00(LX/0VUU;)LX/0j1k;

    move-result-object v0

    iget-object v4, v0, LX/0j1k;->A0B:LX/1aYm;

    const/16 v0, 0x52

    new-instance v3, LX/0D4f;

    invoke-direct {v3, v5, v0}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x53

    new-instance v0, LX/0D4f;

    invoke-direct {v0, v5, v2}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0oVc;->A00:I

    invoke-static {p0, v3, v0, v4}, LX/0jtU;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oVc;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oVc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Y8D;

    iget-object v3, v4, LX/0Y8D;->A0b:LX/1aYm;

    const/4 v2, 0x3

    new-instance v0, LX/0pRV;

    invoke-direct {v0, v3, v2}, LX/0pRV;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x3a

    new-instance v0, LX/0U5c;

    invoke-direct {v0, v4, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0oVc;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oVc;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oVc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eYj;

    iget-object v0, v2, LX/0eYj;->A05:LX/0bey;

    iget-object v0, v0, LX/0bey;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asz;

    iget-object v4, v0, LX/0asz;->A01:LX/0QPi;

    iget-object v3, v2, LX/0eYj;->A07:LX/0iPR;

    if-eqz v4, :cond_4

    iput v5, p0, LX/0oVc;->A00:I

    const/16 v0, 0x29e

    new-instance v2, LX/0C6a;

    invoke-direct {v2, v4, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v3, p0, v2}, LX/0iPR;->A00(LX/0iPR;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    iput v6, p0, LX/0oVc;->A00:I

    const/16 v0, 0x29d

    new-instance v2, LX/0C6a;

    invoke-direct {v2, v3, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_6
    iget-object v6, p0, LX/0oVc;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oVc;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v0, LX/1Kvm;

    invoke-direct {v0, v6, v4, v2}, LX/1Kvm;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput-object v4, p0, LX/0oVc;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0oVc;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oVc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oVc;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0oVc;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_6
    const/4 v0, 0x0

    new-instance v1, LX/00le;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const/4 v0, 0x0

    new-instance v1, LX/00le;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v1, v0}, LX/0M44;->A00(Lcom/instagram/common/session/UserSession;LX/0qUh;)V

    :cond_a
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
