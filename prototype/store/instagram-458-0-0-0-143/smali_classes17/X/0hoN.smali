.class public final LX/0hoN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0hoN;->$t:I

    iput-object p5, p0, LX/0hoN;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0hoN;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0hoN;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0hoN;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0hoN;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0hoN;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v3, v0, LX/0hoN;->$t:I

    if-eqz v3, :cond_c

    const/4 v1, 0x1

    if-eq v3, v1, :cond_b

    const/4 v1, 0x2

    if-eq v3, v1, :cond_8

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1

    check-cast v2, LX/017L;

    iget-object v6, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/0iFt;

    iget-object v5, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/0hoN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0hr3;

    iget-object v3, v0, LX/0hoN;->A05:Ljava/lang/Object;

    check-cast v3, LX/0iDh;

    iget-object v2, v0, LX/0hoN;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01RE;

    invoke-static {v6, v3, v1, v4, v5}, LX/0kQe;->A00(LX/0iFt;LX/0iDh;LX/01RE;LX/0hr3;Ljava/util/List;)LX/01RE;

    move-result-object v3

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01RE;

    invoke-static {v6, v3, v1, v5}, LX/0jHe;->A02(LX/0iFt;LX/01RE;LX/01RE;Ljava/util/List;)LX/01RE;

    move-result-object v1

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0hoN;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0hoN;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/0hoN;->A00:Ljava/lang/Object;

    check-cast v1, LX/05G2;

    new-instance v0, LX/0gyN;

    invoke-direct {v0, v1, v3}, LX/0gyN;-><init>(LX/05G2;LX/01RE;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v2, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    iget-object v3, v0, LX/0hoN;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_2

    iget-object v10, v2, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v0, LX/0hoN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v0, LX/0hoN;->A05:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    sget-object v11, LX/04wq;->A06:LX/04wq;

    const/4 v14, 0x0

    const/4 v13, 0x1

    new-instance v5, LX/02qP;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_2
    iget-object v5, v0, LX/0hoN;->A05:Ljava/lang/Object;

    check-cast v5, LX/0USy;

    iget-object v3, v0, LX/0hoN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A00:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    :goto_2
    invoke-static {v3, v1}, LX/0USy;->A01(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A02:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    iget-object v4, v0, LX/0hoN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_4

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f135212

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v4, v1}, LX/0USy;->A01(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V

    iget-object v3, v5, LX/0USy;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    if-eqz v1, :cond_3

    iget-object v6, v1, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    :cond_3
    invoke-static {v3, v6}, LX/0USy;->A01(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0hoN;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v2, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A05:Ljava/util/List;

    invoke-static {v1, v5, v0}, LX/0USy;->A00(Landroid/view/View;LX/0USy;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    move-object v3, v6

    goto :goto_3

    :cond_6
    move-object v1, v6

    goto :goto_2

    :cond_7
    move-object v1, v6

    goto/16 :goto_1

    :cond_8
    check-cast v2, LX/0tcw;

    iget-object v1, v2, LX/0tcw;->A01:LX/0mGa;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    const/4 v1, 0x1

    if-eq v3, v1, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v0, LX/0hoN;->A05:Ljava/lang/Object;

    check-cast v1, LX/0CJh;

    iget-object v1, v1, LX/0CJh;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/038U;

    const/4 v5, 0x0

    const-string v1, "learn_more_bottom_sheet_impression"

    invoke-static {v3, v5, v1}, LX/038U;->A00(LX/038U;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v3, v0, LX/0hoN;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, -0x43e5cc53

    invoke-static {v3, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0hoN;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, -0x7ba009dc

    invoke-static {v3, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v4, v2, LX/0tcw;->A00:LX/0jFH;

    if-eqz v4, :cond_0

    iget-object v2, v0, LX/0hoN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    iget-object v1, v0, LX/0hoN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    iget-object v3, v0, LX/0hoN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    iget-object v0, v4, LX/0jFH;->A01:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0jFH;->A04:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const v0, 0x7f0814c2

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setIcon(I)V

    iget-object v2, v4, LX/0jFH;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0jFH;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0jFH;->A00:Landroid/net/Uri;

    invoke-static {v5, v0, v2, v1}, LX/08KC;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const v0, 0x7f08112c

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setIcon(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setMovementMethod(Landroid/text/method/MovementMethod;Landroid/text/method/MovementMethod;)V

    goto/16 :goto_0

    :cond_a
    iget-object v2, v0, LX/0hoN;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, -0x1c6aaef1

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v0, LX/0hoN;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x1cdc138e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_b
    check-cast v2, LX/0am6;

    iget-object v3, v2, LX/0am6;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v3, v1, :cond_0

    iget-object v1, v0, LX/0hoN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bUn;

    invoke-static {v1}, LX/0bUn;->A00(LX/0bUn;)LX/0YHU;

    move-result-object v1

    iget-object v3, v1, LX/0YHU;->A02:LX/0m9i;

    sget-object v1, LX/0m9i;->A03:LX/0m9i;

    if-eq v3, v1, :cond_0

    iget-object v8, v0, LX/0hoN;->A05:Ljava/lang/Object;

    check-cast v8, LX/0bNI;

    iget-object v1, v8, LX/0bNI;->A02:LX/0b8O;

    iget-object v5, v1, LX/0b8O;->A01:LX/0ac5;

    invoke-virtual {v5}, LX/0ac5;->A01()J

    move-result-wide v6

    iget-object v1, v0, LX/0hoN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v15

    const-wide/16 v3, 0x0

    cmp-long v1, v6, v3

    if-lez v1, :cond_0

    if-lez v15, :cond_0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v2, LX/0am6;->A00:LX/0asa;

    iget v1, v1, LX/0asa;->A01:I

    int-to-long v1, v1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-virtual {v5}, LX/0ac5;->A00()J

    move-result-wide v3

    div-long/2addr v3, v6

    long-to-int v12, v3

    div-long/2addr v1, v6

    long-to-int v13, v1

    sub-int v14, v13, v12

    if-eqz v14, :cond_0

    iget-object v9, v0, LX/0hoN;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0hoN;->A04:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    invoke-static {v1}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v11

    invoke-interface {v10, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v16

    iget-object v0, v0, LX/0hoN;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    new-instance v7, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselTimelineSmoothScrollCollectorKt$BaselTimelineSmoothScrollCollector$2$1$1$1;

    invoke-direct/range {v7 .. v17}, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselTimelineSmoothScrollCollectorKt$BaselTimelineSmoothScrollCollector$2$1$1$1;-><init>(LX/0bNI;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0NAF;IIIIJ)V

    invoke-static {v7, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v0, LX/0hoN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WTi;

    iget-object v1, v1, LX/0WTi;->A00:LX/0jpz;

    invoke-interface {v1, v2, v3}, LX/0jpz;->FZQ(J)V

    iget-object v1, v0, LX/0hoN;->A00:Ljava/lang/Object;

    check-cast v1, LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jeN;

    iget-object v6, v0, LX/0hoN;->A05:Ljava/lang/Object;

    check-cast v6, LX/0bNI;

    iget-object v5, v0, LX/0hoN;->A04:Ljava/lang/Object;

    check-cast v5, LX/0bUn;

    iget-object v4, v0, LX/0hoN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0aWG;

    iget-object v8, v0, LX/0hoN;->A02:Ljava/lang/Object;

    check-cast v8, LX/0XM5;

    iget-object v0, v6, LX/0bNI;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jeM;

    instance-of v0, v1, LX/0boV;

    if-eqz v0, :cond_d

    check-cast v1, LX/0boV;

    iget-boolean v0, v1, LX/0boV;->A00:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    instance-of v0, v7, LX/0bp0;

    if-nez v0, :cond_10

    instance-of v0, v7, LX/0bot;

    if-nez v0, :cond_10

    instance-of v0, v7, LX/0bov;

    if-nez v0, :cond_10

    instance-of v0, v7, LX/0bow;

    if-eqz v0, :cond_f

    if-eqz v1, :cond_0

    check-cast v7, LX/0bow;

    invoke-virtual {v4, v7, v2, v3}, LX/0aWG;->A01(LX/0bow;J)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, v7, LX/0box;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    if-eqz v1, :cond_0

    invoke-virtual {v8}, LX/0XM5;->A00()V

    iget-object v4, v6, LX/0bNI;->A08:Ljava/lang/Integer;

    iget-object v0, v6, LX/0bNI;->A02:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A01:LX/0ac5;

    invoke-virtual {v0}, LX/0ac5;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0bpw;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0bpw;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    invoke-virtual {v5, v0}, LX/0bUn;->A02(LX/0jeO;)V

    goto/16 :goto_0
.end method
