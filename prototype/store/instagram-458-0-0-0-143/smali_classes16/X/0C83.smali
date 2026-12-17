.class public final LX/0C83;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0C83;->$t:I

    iput-object p1, p0, LX/0C83;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget v1, v7, LX/0C83;->$t:I

    move-object/from16 v8, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;

    iget-object v1, v1, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A02:LX/021X;

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v5, 0x4

    instance-of v1, v8, LX/0cfV;

    if-eqz v1, :cond_1

    move-object v1, v8

    check-cast v1, LX/0cfV;

    iget v2, v1, LX/0cfV;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-eqz v1, :cond_3

    move-object v4, v8

    check-cast v4, LX/0cfV;

    iget v3, v4, LX/0cfV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3

    sub-int/2addr v3, v2

    iput v3, v4, LX/0cfV;->A00:I

    :goto_2
    iget-object v2, v4, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0cfV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_98

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v4, LX/0cfV;

    invoke-direct {v4, v7, v8, v5}, LX/0cfV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v0, LX/0ZOI;

    iget-object v1, v0, LX/0ZOI;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v0, LX/0ZOI;->A01:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput v3, v4, LX/0cfV;->A00:I

    invoke-interface {v2, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_39

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_2
    check-cast v0, LX/0Wyh;

    iget-object v2, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VTB;

    iget-object v1, v2, LX/0SpH;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dvf;

    iget-object v1, v2, LX/0VTB;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F7C;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/0SSp;

    if-nez v1, :cond_c

    instance-of v1, v0, LX/0SSj;

    if-nez v1, :cond_c

    instance-of v1, v0, LX/0SSK;

    const/4 v7, 0x0

    if-eqz v1, :cond_9

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    const v9, 0x7f130ae8

    const/4 v2, 0x1

    sget-object v8, LX/0aP9;->A00:LX/0aP9;

    new-instance v1, LX/0rw1;

    invoke-direct {v1, v8, v7, v9, v2}, LX/0rw1;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;IZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v1, v0

    check-cast v1, LX/0SSK;

    iget-object v9, v1, LX/0SSK;->A00:LX/0XNP;

    invoke-virtual {v5, v7, v9}, LX/0F7C;->A1A(LX/0YNr;LX/0XNP;)LX/0rwL;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v9, LX/0XNP;->A04:Z

    if-eqz v1, :cond_8

    const v10, 0x7f1324b6

    new-instance v1, LX/0rw1;

    invoke-direct {v1, v8, v7, v10, v2}, LX/0rw1;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;IZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0F7C;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X5k;

    iget-object v1, v1, LX/0X5k;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0tym;

    const-wide v1, 0x81043f000011bbL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const v11, 0x7f130a89

    if-eqz v1, :cond_7

    const v11, 0x7f130a88

    :cond_7
    new-instance v10, LX/0E7R;

    invoke-direct {v10, v0, v5, v4}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f081000

    const v1, 0x7f130a8a

    new-instance v2, LX/0rvx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0rvx;->A01:I

    iput v1, v2, LX/0rvx;->A02:I

    iput v11, v2, LX/0rvx;->A00:I

    iput-object v10, v2, LX/0rvx;->A03:Landroid/view/View$OnClickListener;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const v2, 0x7f130ae5

    const/4 v4, 0x1

    new-instance v1, LX/0rw1;

    invoke-direct {v1, v8, v7, v2, v4}, LX/0rw1;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;IZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v7, v9}, LX/0F7C;->A1B(LX/0YNr;LX/0XNP;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v2, 0x7f130ae9

    new-instance v1, LX/0rw1;

    invoke-direct {v1, v8, v7, v2, v4}, LX/0rw1;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;IZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f130ae2

    :goto_4
    new-instance v1, LX/0E7R;

    invoke-direct {v1, v0, v5, v4}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0rwL;

    invoke-direct {v0, v1, v2}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    :goto_5
    invoke-virtual {v6, v0}, LX/0dvf;->A0h(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_9
    instance-of v1, v0, LX/0SSZ;

    if-eqz v1, :cond_104

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    const v9, 0x7f130ae8

    move-object v13, v7

    const/4 v2, 0x1

    sget-object v1, LX/0aP9;->A00:LX/0aP9;

    new-instance v8, LX/0rw1;

    invoke-direct {v8, v1, v7, v9, v2}, LX/0rw1;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;IZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v8, v0

    check-cast v8, LX/0SSZ;

    iget-object v11, v8, LX/0SSZ;->A01:LX/0XNP;

    iget-object v8, v8, LX/0SSZ;->A00:LX/0YNr;

    invoke-virtual {v5, v8, v11}, LX/0F7C;->A1A(LX/0YNr;LX/0XNP;)LX/0rwL;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v10, 0x7f130ae5

    new-instance v9, LX/0rw1;

    invoke-direct {v9, v1, v7, v10, v2}, LX/0rw1;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;IZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v8, v11}, LX/0F7C;->A1B(LX/0YNr;LX/0XNP;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/0YNr;->A00:Ljava/lang/Boolean;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    new-instance v9, LX/0bId;

    invoke-direct {v9, v5, v4}, LX/0bId;-><init>(Ljava/lang/Object;I)V

    const v17, 0x7f0b0eb3

    const v18, 0x7f130ae3

    new-instance v14, LX/0rwG;

    move-object v15, v7

    move-object/from16 v16, v9

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v14 .. v21}, LX/0rwG;-><init>(Landroid/text/SpannableStringBuilder;LX/0Wmz;IIZZZ)V

    const v9, 0x7f130ae4

    new-instance v10, LX/0bNN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v9, v10, LX/0bNN;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v14, v10}, [LX/0t0z;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_6
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v12, 0x7f130ae7

    iget-boolean v11, v8, LX/0YNr;->A03:Z

    if-eqz v11, :cond_a

    const v7, 0x7f130ad3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_a
    const/4 v9, 0x2

    new-instance v10, LX/0E7R;

    invoke-direct {v10, v0, v5, v9}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0rwL;

    invoke-direct {v9, v10, v7, v12, v11}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;IZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v9, 0x7f130ae1

    new-instance v7, LX/0rw1;

    invoke-direct {v7, v1, v13, v9, v2}, LX/0rw1;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;IZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x3

    new-instance v11, LX/0E7R;

    invoke-direct {v11, v0, v5, v7}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v8, LX/0YNr;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/02Nw;

    invoke-direct {v12, v7}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    const v7, 0x7f130adf

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v10, LX/0rwL;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v18, v4

    invoke-direct/range {v10 .. v20}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f130ae9

    new-instance v4, LX/0rw1;

    invoke-direct {v4, v1, v13, v7, v2}, LX/0rw1;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;IZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f130ae2

    const/4 v4, 0x4

    goto/16 :goto_4

    :cond_b
    sget-object v9, LX/018G;->A00:LX/018G;

    goto :goto_6

    :cond_c
    new-instance v0, LX/0bNa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_3
    check-cast v0, LX/0Wyg;

    instance-of v1, v0, LX/0SQD;

    if-eqz v1, :cond_d

    iget-object v2, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SpH;

    check-cast v0, LX/0SQD;

    iget-object v6, v0, LX/0SQD;->A00:LX/04Jg;

    const/4 v5, 0x0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/09Br;

    invoke-direct {v4, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0xdc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/02lD;->A07:LX/02lD;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v5}, Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;->A00(LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v8

    :goto_7
    invoke-virtual {v4, v8}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_34

    :cond_d
    instance-of v1, v0, LX/0SRB;

    if-eqz v1, :cond_e

    iget-object v2, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SpH;

    check-cast v0, LX/0SRB;

    iget-boolean v6, v0, LX/0SRB;->A02:Z

    iget-boolean v5, v0, LX/0SRB;->A01:Z

    iget-object v7, v0, LX/0SRB;->A00:Ljava/util/Map;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0Zsd;->A00(Landroid/os/Bundle;)Lcom/instagram/appreciation/analytics/LoggingData;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/09Br;

    invoke-direct {v4, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v3, Lcom/instagram/appreciation/analytics/LoggingData;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/appreciation/analytics/LoggingData;->A00:Ljava/lang/String;

    new-instance v8, LX/0Stq;

    invoke-direct {v8}, LX/0Stq;-><init>()V

    new-instance v1, Lcom/instagram/appreciation/analytics/LoggingData;

    invoke-direct {v1, v2, v0}, Lcom/instagram/appreciation/analytics/LoggingData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "appreciation_logging_data"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A01:Z

    iput-boolean v5, v2, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A02:Z

    iput-object v7, v2, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "appreciation_creator_logging_data"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_7

    :cond_e
    instance-of v1, v0, LX/0SRJ;

    if-eqz v1, :cond_10

    iget-object v4, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VTB;

    check-cast v0, LX/0SRJ;

    iget-boolean v9, v0, LX/0SRJ;->A02:Z

    iget-boolean v7, v0, LX/0SRJ;->A04:Z

    iget-boolean v8, v0, LX/0SRJ;->A01:Z

    iget-boolean v10, v0, LX/0SRJ;->A03:Z

    iget-object v5, v0, LX/0SRJ;->A00:Ljava/util/Map;

    iget-object v0, v4, LX/0VTB;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0T94;

    invoke-direct {v2, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130aef

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f130aee

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f130aed

    const/4 v6, 0x0

    new-instance v3, LX/0aLD;

    invoke-direct/range {v3 .. v10}, LX/0aLD;-><init>(LX/0VTB;Ljava/util/Map;IZZZZ)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f13156a

    const/4 v6, 0x1

    new-instance v3, LX/0aLD;

    invoke-direct/range {v3 .. v10}, LX/0aLD;-><init>(LX/0VTB;Ljava/util/Map;IZZZZ)V

    goto :goto_8

    :cond_10
    instance-of v1, v0, LX/0SRi;

    if-eqz v1, :cond_12

    iget-object v4, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VTB;

    iget-object v0, v4, LX/0VTB;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0T94;

    invoke-direct {v2, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130af1

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f130af0

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f130aed

    const/4 v0, 0x1

    new-instance v1, LX/0a9d;

    invoke-direct {v1, v4, v0}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f13156a

    sget-object v3, LX/0aM3;->A00:LX/0aM3;

    :goto_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/0T94;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v4, LX/0VTB;->A00:Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_1

    :cond_12
    instance-of v1, v0, LX/0SRK;

    if-eqz v1, :cond_13

    iget-object v3, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SpH;

    :try_start_0
    iget-object v0, v3, LX/0SpH;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Fn1;->valueOf(Ljava/lang/String;)LX/0Fn1;

    move-result-object v2

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/0Fn1;->A06:LX/0Fn1;

    :goto_9
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/09Br;

    invoke-direct {v4, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/4 v1, 0x0

    sget-object v0, LX/02lD;->A07:LX/02lD;

    goto/16 :goto_35

    :cond_13
    instance-of v1, v0, LX/0SQI;

    if-eqz v1, :cond_14

    iget-object v1, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpH;

    check-cast v0, LX/0SQI;

    iget-object v4, v0, LX/0SQI;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v1, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/03pj;->A2F:LX/03pj;

    const-string v0, "AppreciationCreatorSettingsFragment"

    invoke-static {v3, v2, v1, v4, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    instance-of v1, v0, LX/0SR1;

    if-eqz v1, :cond_15

    iget-object v2, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0SR1;

    iget v0, v0, LX/0SR1;->A00:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_15
    instance-of v0, v0, LX/0SSB;

    if-eqz v0, :cond_105

    iget-object v0, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    invoke-virtual {v0}, LX/0SpH;->A0A()V

    goto/16 :goto_1

    :pswitch_4
    check-cast v0, LX/0sxn;

    iget-object v4, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F7C;

    iget-object v3, v4, LX/0F7C;->A0E:LX/021X;

    instance-of v2, v0, LX/0Fsx;

    const/4 v5, 0x0

    if-eqz v2, :cond_17

    move-object v1, v0

    check-cast v1, LX/0Fsx;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    :goto_a
    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v2, :cond_18

    iget-object v1, v4, LX/0F7C;->A00:LX/0a7g;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    check-cast v0, LX/0Fsx;

    iget-object v0, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I5R;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0F7C;->A00(LX/0I5R;)Ljava/util/Map;

    move-result-object v5

    :cond_16
    const/4 v2, 0x0

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v6

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, LX/0a7g;->A0C(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_17
    move-object v1, v5

    goto :goto_a

    :cond_18
    instance-of v1, v0, LX/0dzp;

    if-eqz v1, :cond_0

    iget-object v3, v4, LX/0F7C;->A00:LX/0a7g;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    check-cast v0, LX/0dzp;

    iget-object v7, v0, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    move-object v4, v5

    move-object v8, v5

    invoke-virtual/range {v3 .. v8}, LX/0a7g;->A0A(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_5
    const/16 v4, 0x8

    instance-of v1, v8, LX/0cfV;

    if-eqz v1, :cond_19

    move-object v1, v8

    check-cast v1, LX/0cfV;

    iget v2, v1, LX/0cfV;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_1a

    :cond_19
    const/4 v1, 0x0

    :cond_1a
    if-eqz v1, :cond_1b

    move-object v6, v8

    check-cast v6, LX/0cfV;

    iget v3, v6, LX/0cfV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1b

    sub-int/2addr v3, v2

    iput v3, v6, LX/0cfV;->A00:I

    :goto_b
    iget-object v2, v6, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0cfV;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v4, :cond_98

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v6, LX/0cfV;

    invoke-direct {v6, v7, v8, v4}, LX/0cfV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_1c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    move-object v2, v0

    check-cast v2, LX/0sxn;

    instance-of v1, v2, LX/0Fsx;

    if-nez v1, :cond_1d

    instance-of v1, v2, LX/0dzp;

    if-eqz v1, :cond_0

    check-cast v2, LX/0dzp;

    iget-object v1, v2, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XJr;

    iget-boolean v1, v1, LX/0XJr;->A01:Z

    if-nez v1, :cond_0

    :cond_1d
    iput v4, v6, LX/0cfV;->A00:I

    invoke-interface {v3, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_6
    check-cast v0, LX/0sxn;

    instance-of v1, v0, LX/0Fsx;

    if-eqz v1, :cond_1e

    iget-object v1, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;

    iget-object v2, v1, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A03:LX/021X;

    check-cast v0, LX/0Fsx;

    iget-object v0, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    new-instance v1, LX/0Fsx;

    invoke-direct {v1, v0}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    :goto_c
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1e
    instance-of v1, v0, LX/0dzp;

    if-eqz v1, :cond_0

    iget-object v1, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;

    iget-object v2, v1, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A03:LX/021X;

    check-cast v0, LX/0dzp;

    iget-object v0, v0, LX/0dzp;->A00:Ljava/lang/Object;

    new-instance v1, LX/0dzp;

    invoke-direct {v1, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_7
    iget-object v1, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;

    iget-object v1, v1, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A04:LX/021X;

    goto/16 :goto_0

    :pswitch_8
    const/16 v4, 0xe

    instance-of v1, v8, LX/0cfV;

    if-eqz v1, :cond_1f

    move-object v1, v8

    check-cast v1, LX/0cfV;

    iget v2, v1, LX/0cfV;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_20

    :cond_1f
    const/4 v1, 0x0

    :cond_20
    if-eqz v1, :cond_21

    move-object v6, v8

    check-cast v6, LX/0cfV;

    iget v3, v6, LX/0cfV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_21

    sub-int/2addr v3, v2

    iput v3, v6, LX/0cfV;->A00:I

    :goto_d
    iget-object v2, v6, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0cfV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v3, :cond_98

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v6, LX/0cfV;

    invoke-direct {v6, v7, v8, v4}, LX/0cfV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_d

    :pswitch_9
    const/16 v4, 0x11

    instance-of v1, v8, LX/0cfV;

    if-eqz v1, :cond_22

    move-object v1, v8

    check-cast v1, LX/0cfV;

    iget v2, v1, LX/0cfV;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_23

    :cond_22
    const/4 v1, 0x0

    :cond_23
    if-eqz v1, :cond_24

    move-object v6, v8

    check-cast v6, LX/0cfV;

    iget v3, v6, LX/0cfV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_24

    sub-int/2addr v3, v2

    iput v3, v6, LX/0cfV;->A00:I

    :goto_e
    iget-object v2, v6, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0cfV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v3, :cond_98

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v6, LX/0cfV;

    invoke-direct {v6, v7, v8, v4}, LX/0cfV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_e

    :pswitch_a
    const/16 v4, 0x18

    instance-of v1, v8, LX/0cfV;

    if-eqz v1, :cond_25

    move-object v1, v8

    check-cast v1, LX/0cfV;

    iget v2, v1, LX/0cfV;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_26

    :cond_25
    const/4 v1, 0x0

    :cond_26
    if-eqz v1, :cond_27

    move-object v6, v8

    check-cast v6, LX/0cfV;

    iget v3, v6, LX/0cfV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_27

    sub-int/2addr v3, v2

    iput v3, v6, LX/0cfV;->A00:I

    :goto_f
    iget-object v2, v6, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0cfV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v3, :cond_98

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v6, LX/0cfV;

    invoke-direct {v6, v7, v8, v4}, LX/0cfV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :pswitch_b
    const/16 v4, 0x1a

    instance-of v1, v8, LX/0cfV;

    if-eqz v1, :cond_28

    move-object v1, v8

    check-cast v1, LX/0cfV;

    iget v2, v1, LX/0cfV;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_29

    :cond_28
    const/4 v1, 0x0

    :cond_29
    if-eqz v1, :cond_2a

    move-object v6, v8

    check-cast v6, LX/0cfV;

    iget v3, v6, LX/0cfV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2a

    sub-int/2addr v3, v2

    iput v3, v6, LX/0cfV;->A00:I

    :goto_10
    iget-object v2, v6, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0cfV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v3, :cond_98

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v6, LX/0cfV;

    invoke-direct {v6, v7, v8, v4}, LX/0cfV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_10

    :cond_2b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    instance-of v1, v0, LX/0Fsw;

    if-nez v1, :cond_0

    goto/16 :goto_38

    :pswitch_c
    check-cast v0, LX/0ZOZ;

    iget-object v3, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    iget-object v1, v0, LX/0ZOZ;->A04:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A01:Z

    iget-object v1, v0, LX/0ZOZ;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    iget-boolean v1, v3, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A02:Z

    iget-boolean v0, v0, LX/0ZOZ;->A07:Z

    if-eq v1, v0, :cond_0

    iput-boolean v0, v3, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A02:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    goto/16 :goto_1

    :pswitch_d
    check-cast v0, LX/0cv1;

    instance-of v1, v0, LX/0aVd;

    if-eqz v1, :cond_2d

    iget-object v3, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2c
    :goto_11
    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x21

    new-instance v1, LX/0D9W;

    invoke-direct {v1, v4, v2, v0}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_2d
    instance-of v1, v0, LX/0aVe;

    if-eqz v1, :cond_2e

    iget-object v3, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const-class v8, Lcom/instagram/modal/ModalActivity;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    sget-object v1, LX/0L3G;->A04:LX/0L3G;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/16 v0, 0x144

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/08KJ;

    invoke-direct/range {v4 .. v9}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v0, 0x1f5

    invoke-virtual {v4, v3, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto :goto_11

    :cond_2e
    instance-of v1, v0, LX/0aVf;

    const/4 v5, 0x0

    if-eqz v1, :cond_30

    iget-object v3, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    iget-object v2, v3, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_2c

    iget-object v1, v3, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A08:Ljava/util/List;

    if-nez v1, :cond_2f

    const-string v0, "tabs"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    sget-object v0, LX/0WNL;->A03:LX/0WNL;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0, v5}, Landroidx/viewpager/widget/ViewPager;->A0I(IZ)V

    goto :goto_11

    :cond_30
    instance-of v1, v0, LX/0aWd;

    const-string v4, "optionsFooterHelper"

    if-eqz v1, :cond_31

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    iget-object v3, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    const v0, 0x7f1349b3

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f1349b2

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0O:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A00:LX/0XFr;

    if-nez v1, :cond_34

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    instance-of v1, v0, LX/0aVh;

    if-eqz v1, :cond_36

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    iget-object v3, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    const v0, 0x7f132761

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f132762

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0O:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A00:LX/0XFr;

    if-nez v1, :cond_32

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    iget-boolean v0, v1, LX/0XFr;->A06:Z

    if-eqz v0, :cond_33

    iget-object v0, v1, LX/0XFr;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_12
    iput v0, v2, LX/04Cq;->A02:I

    goto :goto_14

    :cond_33
    const/4 v0, 0x0

    goto :goto_12

    :cond_34
    iget-boolean v0, v1, LX/0XFr;->A06:Z

    if-eqz v0, :cond_35

    iget-object v0, v1, LX/0XFr;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_13
    iput v0, v2, LX/04Cq;->A02:I

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "highlightCreationLimitReached_error"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    :goto_14
    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_11

    :cond_35
    const/4 v0, 0x0

    goto :goto_13

    :cond_36
    instance-of v1, v0, LX/0aVV;

    if-eqz v1, :cond_37

    iget-object v3, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v0, LX/0aVV;

    iget v1, v0, LX/0aVV;->A00:I

    const/4 v0, 0x0

    :goto_15
    invoke-static {v2, v0, v1, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_11

    :cond_37
    instance-of v1, v0, LX/0aV7;

    if-eqz v1, :cond_38

    iget-object v3, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13852f

    check-cast v0, LX/0aV7;

    iget-object v0, v0, LX/0aV7;->A00:Ljava/lang/String;

    goto :goto_15

    :cond_38
    instance-of v0, v0, LX/0aVg;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_e
    check-cast v0, Ljava/lang/String;

    iget-object v2, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MGP;

    iget-object v1, v2, LX/0MGP;->A09:Ljava/lang/String;

    if-nez v1, :cond_0

    iput-object v0, v2, LX/0MGP;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0MGP;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/0zAH;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1K:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    goto/16 :goto_1

    :pswitch_f
    check-cast v0, LX/0cw0;

    iget-object v1, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F53;

    iget-object v2, v1, LX/0F53;->A02:LX/021X;

    instance-of v1, v0, LX/0b1i;

    if-eqz v1, :cond_39

    sget-object v1, LX/0b1o;->A00:LX/0b1o;

    :goto_16
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_39
    instance-of v1, v0, LX/0b1N;

    if-eqz v1, :cond_3a

    sget-object v1, LX/0b1k;->A00:LX/0b1k;

    goto :goto_16

    :cond_3a
    instance-of v1, v0, LX/0b1M;

    if-eqz v1, :cond_106

    check-cast v0, LX/0b1M;

    iget-object v0, v0, LX/0b1M;->A00:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0b1j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0b1j;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :pswitch_10
    check-cast v0, LX/04YY;

    iget-boolean v0, v0, LX/04YY;->A02:Z

    iget-object v3, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JmQ;

    iget-object v1, v3, LX/0JmQ;->A04:Lcom/instagram/user/follow/FollowButton;

    if-eqz v0, :cond_3c

    const/16 v2, 0x8

    if-eqz v1, :cond_3b

    const v0, -0x6dba7aa3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3b
    iget-object v1, v3, LX/0JmQ;->A02:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_0

    const v0, -0x4e66d57c

    :goto_17
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_3c
    const/4 v2, 0x0

    if-eqz v1, :cond_3d

    const v0, -0x1ed29ee9

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3d
    iget-object v1, v3, LX/0JmQ;->A02:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_0

    const v0, 0x5269e70e

    goto :goto_17

    :pswitch_11
    check-cast v0, LX/04YY;

    iget-boolean v0, v0, LX/04YY;->A02:Z

    iget-object v3, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JmQ;

    iget-object v1, v3, LX/0JmQ;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_40

    if-eqz v1, :cond_3e

    const v0, 0x5bbb6b08

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3e
    iget-object v2, v3, LX/0JmQ;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_3f

    iget-object v0, v3, LX/0JmQ;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13225e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    :cond_3f
    iget-object v2, v3, LX/0JmQ;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0JmQ;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1326fc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Huu;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_40
    if-eqz v1, :cond_0

    const v0, -0x61613df0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_12
    const/16 v4, 0x30

    instance-of v1, v8, LX/0cfV;

    if-eqz v1, :cond_41

    move-object v1, v8

    check-cast v1, LX/0cfV;

    iget v2, v1, LX/0cfV;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_42

    :cond_41
    const/4 v1, 0x0

    :cond_42
    if-eqz v1, :cond_43

    move-object v6, v8

    check-cast v6, LX/0cfV;

    iget v3, v6, LX/0cfV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_43

    sub-int/2addr v3, v2

    iput v3, v6, LX/0cfV;->A00:I

    :goto_18
    iget-object v2, v6, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0cfV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_44

    if-eq v1, v3, :cond_98

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v6, LX/0cfV;

    invoke-direct {v6, v7, v8, v4}, LX/0cfV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_18

    :cond_44
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    instance-of v1, v0, LX/0fAN;

    goto/16 :goto_37

    :pswitch_13
    check-cast v0, LX/0X0k;

    instance-of v1, v0, LX/0VUB;

    if-eqz v1, :cond_45

    iget-object v2, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sp7;

    invoke-virtual {v2}, LX/0Sp7;->A02()LX/0F8C;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v2, LX/0Sp7;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/0Sp7;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0F8C;->A1E(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_45
    instance-of v1, v0, LX/0VTO;

    if-eqz v1, :cond_0

    iget-object v2, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0VTO;

    iget v0, v0, LX/0VTO;->A00:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v0, LX/0X0k;

    instance-of v1, v0, LX/0VUB;

    if-eqz v1, :cond_46

    iget-object v0, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Srw;

    invoke-static {v0}, LX/0Srw;->A00(LX/0Srw;)V

    goto/16 :goto_1

    :cond_46
    instance-of v1, v0, LX/0VTO;

    if-eqz v1, :cond_0

    iget-object v2, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0VTO;

    iget v0, v0, LX/0VTO;->A00:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v4, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    const/16 v2, 0x22

    goto/16 :goto_3f

    :pswitch_16
    check-cast v0, LX/0X0k;

    instance-of v1, v0, LX/0VUB;

    if-eqz v1, :cond_48

    iget-object v2, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sov;

    iget-object v1, v2, LX/0Sov;->A00:LX/0F8C;

    if-nez v1, :cond_47

    const-string v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_47
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v2, LX/0Sov;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Sov;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0F8C;->A1E(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_48
    instance-of v1, v0, LX/0VTO;

    if-eqz v1, :cond_0

    iget-object v2, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0VTO;

    iget v0, v0, LX/0VTO;->A00:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v0, LX/0cy1;

    instance-of v1, v0, LX/0bNc;

    if-eqz v1, :cond_49

    iget-object v4, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lGe;

    check-cast v0, LX/0bNc;

    iget-object v1, v4, LX/0lGe;->A01:LX/04yw;

    iget-object v1, v1, LX/04yw;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    iget v2, v0, LX/0bNc;->A01:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/0lGe;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dBC;

    invoke-interface {v1, v0}, LX/0dBC;->FuK(LX/0bNc;)V

    goto :goto_19

    :cond_49
    instance-of v1, v0, LX/0bNb;

    if-eqz v1, :cond_107

    check-cast v0, LX/0bNb;

    const-string v2, "onFailedResponseEvent: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StreamingResponseObserver"

    invoke-static {v2, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0bNb;->A02:LX/05Pp;

    invoke-virtual {v1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aaj;

    instance-of v1, v5, LX/05fB;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0bNb;->A03:Ljava/lang/String;

    const-string v0, "(?<!/v)\\d+"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v0, "###"

    invoke-virtual {v1, v3, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    check-cast v5, LX/05fB;

    iget v1, v5, LX/07BB;->A01:I

    const-string v0, "statusCode"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "errorCode"

    invoke-virtual {v5}, LX/05fB;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "errorType"

    iget-object v0, v5, LX/05fB;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "errorMessage"

    invoke-virtual {v5}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "errorSource"

    iget-object v0, v5, LX/05fB;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "errorTitle"

    iget-object v0, v5, LX/05fB;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "errorBody"

    iget-object v0, v5, LX/05fB;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "errorReason"

    iget-object v0, v5, LX/05fB;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "Failed IgRestResponse for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string v1, "StreamingResponseObserver/failed"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v3}, LX/04yn;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_18
    check-cast v0, LX/0yA2;

    iget-object v1, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E46;

    iget-object v6, v1, LX/0E46;->A0E:LX/0E4E;

    if-nez v6, :cond_4a

    const-string v0, "followListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4a
    iget-object v1, v0, LX/0yA2;->A03:Ljava/util/List;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pjR;

    iget-object v3, v0, LX/0pjR;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0pjR;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XMI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XMI;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0XMI;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0XMI;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v6, LX/0E4E;->A12:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_19
    check-cast v0, LX/0ZOa;

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sqs;

    iget-boolean v1, v0, LX/0ZOa;->A0G:Z

    if-eqz v1, :cond_4c

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1b
    invoke-static {v2, v0}, LX/0Sqs;->A05(LX/0Sqs;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_4c
    iget-boolean v1, v0, LX/0ZOa;->A0F:Z

    if-eqz v1, :cond_4d

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1b

    :cond_4d
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0Sqs;->A05(LX/0Sqs;Ljava/lang/Integer;)V

    iget-boolean v1, v2, LX/0Sqs;->A0c:Z

    if-eqz v1, :cond_50

    iget-object v1, v0, LX/0ZOa;->A0E:LX/02bQ;

    const/4 v3, 0x1

    if-eqz v1, :cond_4e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_4e

    :goto_1c
    iget-object v4, v2, LX/0Sqs;->A05:LX/0YOI;

    if-eqz v4, :cond_50

    iget-object v3, v2, LX/0Sqs;->A03:Landroid/view/View;

    if-nez v3, :cond_4f

    const-string v0, "likesContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4e
    iget-object v1, v0, LX/0ZOa;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_50

    goto :goto_1c

    :cond_4f
    const v1, 0x7f0b342a

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v8, v2, LX/0Sqs;->A0P:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v7, LX/0bDh;

    invoke-direct {v7, v2, v1}, LX/0bDh;-><init>(Ljava/lang/Object;I)V

    iget-boolean v9, v2, LX/0Sqs;->A0a:Z

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v9}, LX/0YOI;->A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0lps;Ljava/lang/String;Z)V

    :cond_50
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/0ZOa;->A0C:Ljava/util/Map;

    move-object/from16 v19, v1

    iput-object v1, v2, LX/0Sqs;->A0R:Ljava/util/Map;

    iget-object v1, v0, LX/0ZOa;->A06:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Sqs;->A0N:Ljava/lang/Integer;

    iget-object v1, v2, LX/0Sqs;->A0D:LX/0Svd;

    const-string v16, "adapter"

    const/4 v9, 0x0

    if-nez v1, :cond_51

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_51
    iget-object v6, v0, LX/0ZOa;->A0E:LX/02bQ;

    if-eqz v6, :cond_52

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YOp;

    iget-object v3, v1, LX/0YOp;->A03:LX/02gl;

    move-object/from16 v1, v18

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_52
    iget-object v1, v2, LX/0Sqs;->A0D:LX/0Svd;

    if-nez v1, :cond_53

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_53
    iget v13, v0, LX/0ZOa;->A00:I

    iput v13, v1, LX/0Svd;->A02:I

    invoke-virtual {v1, v9}, LX/0Svd;->A13(LX/00e6;)V

    iget-object v12, v0, LX/0ZOa;->A03:LX/0YNw;

    const/4 v4, 0x0

    if-eqz v12, :cond_5a

    iget-object v11, v12, LX/0YNw;->A00:LX/06oj;

    if-eqz v11, :cond_5a

    invoke-virtual {v11}, LX/06oj;->A08()I

    move-result v1

    const/4 v10, 0x1

    if-eq v1, v13, :cond_54

    const-string v14, "itas-android"

    const v1, 0x50443fb4

    invoke-virtual {v11, v1, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    const v1, -0x2f3be999

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_6b

    iget-object v1, v2, LX/0Sqs;->A0r:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v7, 0x8115e3000078b8L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_6b

    :cond_54
    :goto_1e
    iput-object v11, v2, LX/0Sqs;->A04:LX/06oj;

    invoke-static {v2}, LX/0Sqs;->A04(LX/0Sqs;)V

    iget-object v8, v12, LX/0YNw;->A02:LX/0Or4;

    if-eqz v8, :cond_5a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    const-string v13, "itas-android"

    const v7, -0xb94ab8e

    invoke-virtual {v11, v7, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v7, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0Rqu;

    invoke-direct {v14, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f138252

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0Sqs;->A0F:LX/0NI8;

    const/16 v17, 0x2

    iget-boolean v5, v8, LX/0Or4;->A09:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v5, :cond_5e

    iget v11, v8, LX/0Or4;->A03:I

    instance-of v1, v8, LX/0Nm1;

    if-eqz v1, :cond_55

    move-object v1, v8

    check-cast v1, LX/0Nm1;

    iget-boolean v3, v1, LX/0Nm1;->A02:Z

    const/4 v1, 0x1

    if-nez v3, :cond_56

    :cond_55
    const/4 v1, 0x0

    :cond_56
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v7, 0x7f11007b

    if-eqz v1, :cond_57

    const v7, 0x7f11007c

    :cond_57
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v7, v11, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_58
    :goto_1f
    iput-object v10, v2, LX/0Sqs;->A0J:Ljava/lang/CharSequence;

    iput-boolean v5, v2, LX/0Sqs;->A0Y:Z

    iget-object v1, v8, LX/0Or4;->A06:Ljava/lang/Integer;

    if-nez v1, :cond_59

    move-object v10, v9

    :cond_59
    iput-object v10, v2, LX/0Sqs;->A0K:Ljava/lang/CharSequence;

    iget v1, v8, LX/0Or4;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0Sqs;->A0L:Ljava/lang/Integer;

    :cond_5a
    iget-object v3, v0, LX/0ZOa;->A05:Ljava/lang/Integer;

    iget-object v1, v2, LX/0Sqs;->A0M:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    iput-object v3, v2, LX/0Sqs;->A0M:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/0Sqs;->A09(LX/0Sqs;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_5c

    iget-object v3, v2, LX/0Sqs;->A0M:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Sqs;->A08(LX/0Sqs;)Z

    move-result v1

    if-eqz v1, :cond_5b

    const/4 v3, 0x0

    :cond_5b
    invoke-static {v2, v3}, LX/0Sqs;->A09(LX/0Sqs;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_5c

    iget-boolean v1, v2, LX/0Sqs;->A0a:Z

    if-eqz v1, :cond_5d

    iget-object v1, v2, LX/0Sqs;->A0W:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5c
    :goto_20
    iget-object v11, v2, LX/0Sqs;->A0D:LX/0Svd;

    if-nez v11, :cond_6c

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    invoke-virtual {v1}, LX/01sB;->A1H()V

    goto :goto_20

    :cond_5e
    iget-object v1, v8, LX/0Or4;->A06:Ljava/lang/Integer;

    if-nez v1, :cond_6a

    iget-object v3, v14, LX/06Si;->A01:LX/08lS;

    const v1, 0xbd851ca

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_6a

    const/4 v13, 0x0

    :goto_21
    invoke-virtual {v14}, LX/0Rqu;->A09()LX/0RSf;

    move-result-object v1

    if-eqz v1, :cond_62

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2d8f90ea

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v14, LX/06Si;->A01:LX/08lS;

    const v1, -0x5303bc59

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_22
    const-string v14, ""

    if-nez v13, :cond_60

    if-nez v3, :cond_60

    :goto_23
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    instance-of v1, v8, LX/0Nm1;

    if-eqz v1, :cond_58

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_58

    move-object v13, v8

    check-cast v13, LX/0Nm1;

    :cond_5f
    :goto_24
    iget-boolean v1, v13, LX/0Nm1;->A02:Z

    if-eqz v1, :cond_58

    if-eqz v7, :cond_58

    invoke-static {v12, v8, v7, v11}, LX/04qU;->A01(Landroid/content/Context;LX/0Or4;LX/0NI8;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_1f

    :cond_60
    const v15, 0x7f110304

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v15, v13, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v15, 0x7f110303

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v15, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v3, 0x7f130656

    filled-new-array {v13, v1, v14}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_23

    :cond_61
    const/4 v3, 0x0

    goto :goto_22

    :cond_62
    invoke-virtual {v14}, LX/0Rqu;->A09()LX/0RSf;

    move-result-object v1

    if-eqz v1, :cond_68

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x4ce7806c

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    iget-object v3, v14, LX/06Si;->A01:LX/08lS;

    const v1, 0x535710e0

    invoke-interface {v3, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    if-eqz v15, :cond_68

    const-string v1, "FB"

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v10, :cond_68

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, -0x5303bc59

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_25
    const v14, 0x7f110304

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v14, v13, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v15, 0x7f110303

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v15, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-lez v13, :cond_64

    if-lez v3, :cond_63

    const v3, 0x7f139663

    filled-new-array {v14, v1}, [Ljava/lang/Object;

    move-result-object v1

    :goto_26
    invoke-virtual {v10, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_27
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    instance-of v1, v8, LX/0Nm1;

    if-eqz v1, :cond_58

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_58

    move-object v1, v8

    check-cast v1, LX/0Nm1;

    iget-boolean v1, v1, LX/0Nm1;->A02:Z

    if-eqz v1, :cond_58

    if-eqz v7, :cond_58

    const-string v3, " "

    invoke-static {v12, v8, v7, v11}, LX/04qU;->A01(Landroid/content/Context;LX/0Or4;LX/0NI8;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/CharSequence;

    move-result-object v7

    const/4 v3, 0x0

    :goto_28
    aget-object v1, v7, v3

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v17

    if-ge v3, v1, :cond_58

    goto :goto_28

    :cond_63
    const v3, 0x7f139666

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_26

    :cond_64
    if-lez v3, :cond_65

    const v3, 0x7f139666

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_26

    :cond_65
    sget-object v10, LX/02gx;->A01:LX/02gx;

    const v3, 0x30c00bf4

    const/16 v1, 0x374

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v3}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v10

    if-eqz v10, :cond_66

    const-string v3, "message"

    const-string v1, "Media has no plays or reactions. you shouldn\'t get here"

    invoke-interface {v10, v3, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0Pt7;->report()V

    :cond_66
    const-string v1, ""

    goto :goto_27

    :cond_67
    const/4 v3, 0x0

    goto/16 :goto_25

    :cond_68
    sget-object v10, LX/0Bmx;->A00:LX/0Bmx;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v14, v14, LX/06Si;->A01:LX/08lS;

    const v1, -0x5303bc59

    invoke-interface {v14, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_29
    invoke-virtual {v10, v3, v13, v1, v4}, LX/0Bmx;->A03(Landroid/content/res/Resources;IIZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    instance-of v1, v8, LX/0Nm1;

    if-eqz v1, :cond_58

    move-object v13, v8

    check-cast v13, LX/0Nm1;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, LX/0Or4;->A04(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_5f

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_24

    :cond_69
    const/4 v1, 0x0

    goto :goto_29

    :cond_6a
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    goto/16 :goto_21

    :cond_6b
    iget-object v1, v2, LX/0Sqs;->A0r:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x52

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08hs;

    const v1, -0x2459ea6

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v1, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v1, 0x3e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v1

    new-instance v7, LX/0SvK;

    invoke-direct {v7, v1}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v1, v11, LX/06oj;->A09:LX/06ot;

    iget-object v3, v1, LX/06ot;->AAF:Ljava/lang/String;

    const-string v1, "id"

    iget-object v5, v7, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v5, v3}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v5, v3, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "like_count"

    invoke-interface {v5, v3, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v7}, [LX/0Skd;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/08hs;->A01([LX/0Skd;)V

    goto/16 :goto_1e

    :cond_6c
    iget-object v10, v2, LX/0Sqs;->A0M:Ljava/lang/Integer;

    iget-object v5, v2, LX/0Sqs;->A04:LX/06oj;

    if-eqz v5, :cond_70

    sget-object v13, LX/0Bmx;->A00:LX/0Bmx;

    iget-object v1, v2, LX/0Sqs;->A0r:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const-string v3, "itas-android"

    const v1, 0x6d35e1aa

    invoke-virtual {v5, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v8, LX/0MmQ;

    invoke-direct {v8, v1}, LX/0MmQ;-><init>(LX/08lS;)V

    iget-object v7, v2, LX/0Sqs;->A0M:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Sqs;->A08(LX/0Sqs;)Z

    move-result v5

    iget-boolean v1, v2, LX/0Sqs;->A0a:Z

    if-eqz v1, :cond_6d

    iget-object v3, v2, LX/0Sqs;->A0W:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v3, :cond_6e

    :cond_6d
    const/4 v1, 0x1

    :cond_6e
    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_70

    if-eqz v5, :cond_6f

    const/4 v7, 0x0

    :cond_6f
    invoke-virtual {v13, v12, v8, v7}, LX/0Bmx;->A05(Lcom/instagram/common/session/UserSession;LX/0MmQ;Ljava/lang/Integer;)Z

    move-result v3

    const/4 v1, 0x1

    if-nez v3, :cond_71

    :cond_70
    const/4 v1, 0x0

    :cond_71
    iput-object v10, v11, LX/0Svd;->A0f:Ljava/lang/Integer;

    iput-boolean v1, v11, LX/0Svd;->A0n:Z

    iget-object v1, v0, LX/0ZOa;->A08:Ljava/lang/String;

    iput-object v1, v2, LX/0Sqs;->A0I:Ljava/lang/CharSequence;

    iget-object v1, v0, LX/0ZOa;->A0B:Ljava/util/List;

    iput-object v1, v2, LX/0Sqs;->A0Q:Ljava/util/List;

    iget-object v12, v0, LX/0ZOa;->A07:Ljava/lang/Integer;

    iput-object v12, v2, LX/0Sqs;->A0O:Ljava/lang/Integer;

    if-eqz v12, :cond_73

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_73

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v11

    iget-object v10, v2, LX/0Sqs;->A0E:LX/0F3V;

    if-nez v10, :cond_72

    const-string v0, "likesListViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_72
    iget-object v1, v2, LX/0Sqs;->A04:LX/06oj;

    if-eqz v1, :cond_74

    const-string v8, "ig4a-instagram-schema"

    const v7, 0x4a146b7

    invoke-virtual {v1, v7, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v1, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0RRR;

    invoke-direct {v1, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2a
    invoke-virtual {v10, v1, v12}, LX/0F3V;->A1B(LX/0RRR;Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v11, v1}, LX/01sB;->A1R(I)V

    :cond_73
    iget-object v3, v0, LX/0ZOa;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_76

    iget-object v1, v2, LX/0Sqs;->A0D:LX/0Svd;

    if-nez v1, :cond_75

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_74
    move-object v1, v9

    goto :goto_2a

    :cond_75
    iput-object v3, v1, LX/0Svd;->A0e:Ljava/lang/Integer;

    invoke-virtual {v1, v9}, LX/0Svd;->A13(LX/00e6;)V

    :cond_76
    iget-object v1, v0, LX/0ZOa;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_77

    iget-object v3, v2, LX/0Sqs;->A0D:LX/0Svd;

    if-nez v3, :cond_79

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_77
    iget v3, v2, LX/0Sqs;->A00:I

    const/4 v1, -0x1

    if-eq v3, v1, :cond_7a

    iget-object v1, v2, LX/0Sqs;->A0D:LX/0Svd;

    if-nez v1, :cond_78

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_78
    iput v3, v1, LX/0Svd;->A00:I

    goto :goto_2b

    :cond_79
    const v1, 0x7f1367be

    iput v1, v3, LX/0Svd;->A00:I

    :cond_7a
    :goto_2b
    iget-object v1, v2, LX/0Sqs;->A04:LX/06oj;

    if-eqz v1, :cond_7e

    new-instance v3, LX/00jS;

    invoke-direct {v3, v1}, LX/00jS;-><init>(LX/08lS;)V

    iget-object v1, v2, LX/0Sqs;->A0r:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v3

    :goto_2c
    iget-object v1, v2, LX/0Sqs;->A0r:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7d

    iget-object v1, v2, LX/0Sqs;->A0m:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    :goto_2d
    iput-object v1, v2, LX/0Sqs;->A0T:Ljava/util/Set;

    iget-object v3, v0, LX/0ZOa;->A0D:Ljava/util/Set;

    iput-object v3, v2, LX/0Sqs;->A0U:Ljava/util/Set;

    iget-object v1, v2, LX/0Sqs;->A04:LX/06oj;

    if-eqz v1, :cond_81

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v8, v1, LX/06ot;->A7a:Ljava/lang/String;

    if-eqz v8, :cond_81

    iget-object v7, v2, LX/0Sqs;->A09:Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;

    if-nez v7, :cond_7b

    iget-object v1, v2, LX/0Sqs;->A0r:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeNetworker;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeNetworker;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0Sqs;->A0o:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    iget-object v1, v2, LX/0Sqs;->A0r:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0AzL;->A00(Lcom/instagram/common/session/UserSession;)LX/0AzL;

    move-result-object v1

    new-instance v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02:Ljava/lang/String;

    iput-object v5, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A01:Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeNetworker;

    iput-object v4, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A03:Ljava/lang/String;

    iput-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A00:LX/0AzL;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A04:Ljava/util/Set;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A05:Ljava/util/Set;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A06:Ljava/util/Set;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0Sqs;->A09:Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;

    :cond_7b
    iget-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A06:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7c
    :goto_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A04:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7c

    iget-object v3, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_7d
    sget-object v1, LX/018H;->A00:LX/018H;

    goto/16 :goto_2d

    :cond_7e
    const/4 v3, 0x0

    goto/16 :goto_2c

    :cond_7f
    iget-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A04:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_80
    :goto_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02(Ljava/lang/String;)Z

    move-result v3

    iget-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A05:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    iget-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A06:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v3, v1, :cond_80

    if-eqz v3, :cond_80

    iget-object v1, v7, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A04:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_81
    iget-object v3, v2, LX/0Sqs;->A0D:LX/0Svd;

    if-nez v3, :cond_82

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_82
    move-object/from16 v1, v18

    invoke-virtual {v3, v1}, LX/0Svd;->A15(Ljava/util/Collection;)V

    iget-object v1, v0, LX/0ZOa;->A01:LX/0RR9;

    if-eqz v1, :cond_84

    iget-object v3, v2, LX/0Sqs;->A0D:LX/0Svd;

    if-nez v3, :cond_83

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_83
    iput-object v1, v3, LX/0Svd;->A0c:LX/0RR9;

    invoke-virtual {v3, v9}, LX/0Svd;->A13(LX/00e6;)V

    :cond_84
    iget-object v3, v2, LX/0Sqs;->A0D:LX/0Svd;

    if-nez v3, :cond_85

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_85
    iget-object v1, v0, LX/0ZOa;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/0Svd;->A0Z:LX/0SyE;

    iput-object v1, v0, LX/0SyE;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/0Sqs;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_86

    const v0, -0x60801be5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_86
    if-eqz v6, :cond_0

    iget-object v5, v2, LX/0Sqs;->A0S:Ljava/util/Set;

    const-string v9, "followStatusResolutionPerfLogger"

    if-nez v5, :cond_8c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_87
    :goto_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOp;

    iget-object v0, v0, LX/0YOp;->A03:LX/02gl;

    const-string v7, "itas-android"

    const v4, 0xc586b2f

    invoke-virtual {v0, v4, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0RS9;

    invoke-direct {v4, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x21b

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-eq v1, v0, :cond_88

    sget-object v0, LX/02fl;->A03:LX/02fl;

    if-ne v1, v0, :cond_87

    :cond_88
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_89
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_8a
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v2, LX/0Sqs;->A0A:LX/0ZPH;

    if-nez v3, :cond_8b

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0ZPH;->A03(II)V

    goto :goto_32

    :cond_8c
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_8e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8e

    :cond_8d
    iget-object v3, v2, LX/0Sqs;->A0A:LX/0ZPH;

    if-nez v3, :cond_90

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOp;

    iget-object v0, v0, LX/0YOp;->A03:LX/02gl;

    const-string v6, "itas-android"

    const v4, 0xc586b2f

    invoke-virtual {v0, v4, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0RS9;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    const/16 v1, 0x21b

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02fl;->A03:LX/02fl;

    if-ne v1, v0, :cond_8f

    goto/16 :goto_1

    :cond_90
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0ZPH;->A04(J)V

    sget-object v4, LX/018H;->A00:LX/018H;

    :goto_32
    iput-object v4, v2, LX/0Sqs;->A0S:Ljava/util/Set;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqs;

    iget-object v2, v0, LX/0Sqs;->A0D:LX/0Svd;

    const-string v0, "adapter"

    if-nez v2, :cond_91

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_91
    invoke-virtual {v2}, LX/06Og;->getItemCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06Og;->A0P(II)V

    goto/16 :goto_1

    :pswitch_1b
    check-cast v0, LX/0XXa;

    instance-of v1, v0, LX/0WOd;

    if-eqz v1, :cond_92

    iget-object v0, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/09Br;

    invoke-direct {v4, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0x124

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0CGd;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    :goto_33
    invoke-virtual {v4, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    :goto_34
    invoke-virtual {v4}, LX/09Br;->A08()V

    goto/16 :goto_1

    :cond_92
    instance-of v1, v0, LX/0WOc;

    if-eqz v1, :cond_93

    iget-object v3, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SpH;

    iget-object v0, v3, LX/0SpH;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Fn1;->valueOf(Ljava/lang/String;)LX/0Fn1;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/09Br;

    invoke-direct {v4, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/4 v1, 0x0

    sget-object v0, LX/02lD;->A0E:LX/02lD;

    :goto_35
    invoke-static {v0, v2, v1, v1}, LX/0Zd9;->A00(LX/02lD;LX/0Fn1;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_34

    :cond_93
    instance-of v1, v0, LX/0WOZ;

    if-eqz v1, :cond_94

    iget-object v1, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpH;

    check-cast v0, LX/0WOZ;

    iget-object v6, v0, LX/0WOZ;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v5, LX/03pj;->A58:LX/03pj;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v7, 0x0

    new-instance v1, LX/0HY0;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const-string v0, "UserPaySettingsFragment"

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    goto/16 :goto_1

    :cond_94
    instance-of v1, v0, LX/0WOb;

    if-eqz v1, :cond_108

    iget-object v6, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SpH;

    check-cast v0, LX/0WOb;

    iget-object v5, v0, LX/0WOb;->A00:LX/02lD;

    iget-object v3, v0, LX/0WOb;->A01:Ljava/lang/String;

    iget-boolean v2, v0, LX/0WOb;->A02:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/09Br;

    invoke-direct {v4, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0xdc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v3, v2}, Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;->A00(LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_1c
    check-cast v0, LX/06OB;

    iget v1, v0, LX/06OB;->A00:I

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPH;

    iput v1, v0, LX/0VPH;->A00:I

    goto/16 :goto_1

    :pswitch_1d
    const/16 v4, 0x3f

    instance-of v1, v8, LX/0cfV;

    if-eqz v1, :cond_95

    move-object v1, v8

    check-cast v1, LX/0cfV;

    iget v2, v1, LX/0cfV;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_96

    :cond_95
    const/4 v1, 0x0

    :cond_96
    if-eqz v1, :cond_97

    move-object v6, v8

    check-cast v6, LX/0cfV;

    iget v3, v6, LX/0cfV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_97

    sub-int/2addr v3, v2

    iput v3, v6, LX/0cfV;->A00:I

    :goto_36
    iget-object v2, v6, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0cfV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_99

    if-eq v1, v3, :cond_98

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_97
    new-instance v6, LX/0cfV;

    invoke-direct {v6, v7, v8, v4}, LX/0cfV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_36

    :cond_98
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_99
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    instance-of v1, v0, LX/06OB;

    :goto_37
    if-eqz v1, :cond_0

    :goto_38
    iput v3, v6, LX/0cfV;->A00:I

    invoke-interface {v2, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_39
    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_1e
    check-cast v0, LX/0sxn;

    instance-of v1, v0, LX/0Fsw;

    if-eqz v1, :cond_9a

    iget-object v0, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F8D;

    iget-object v1, v0, LX/0F8D;->A0B:LX/021X;

    sget-object v0, LX/0aUc;->A00:LX/0aUc;

    goto/16 :goto_0

    :cond_9a
    instance-of v1, v0, LX/0dzp;

    const/4 v6, 0x0

    if-eqz v1, :cond_9b

    iget-object v5, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v5, LX/0F8D;

    iget-object v4, v5, LX/0F8D;->A01:LX/0XJY;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0aeV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/0XJY;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v3, v4, LX/0XJY;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/0C2a;->A01(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v3, v6}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v1, v4, LX/0XJY;->A00:LX/01zy;

    invoke-virtual {v1, v2}, LX/06e3;->A0X(I)V

    iget-object v1, v5, LX/0F8D;->A00:LX/0a3G;

    check-cast v0, LX/0dzp;

    iget-object v0, v0, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0a3G;->A06(Ljava/lang/String;)V

    iget-object v1, v5, LX/0F8D;->A0B:LX/021X;

    sget-object v0, LX/0aU5;->A00:LX/0aU5;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0F8D;->A09:LX/01BV;

    const v1, 0x7f130ab8

    new-array v0, v6, [Ljava/lang/Object;

    new-instance v2, LX/0Q8d;

    invoke-direct {v2, v1, v0}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0aTd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aTd;->A00:LX/0Q8d;

    iput-boolean v0, v1, LX/0aTd;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v8}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_40

    :cond_9b
    instance-of v1, v0, LX/0Fsx;

    if-eqz v1, :cond_109

    iget-object v5, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v5, LX/0F8D;

    iget-object v10, v5, LX/0F8D;->A01:LX/0XJY;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/0aeV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v9, v1}, LX/0XJY;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    check-cast v0, LX/0Fsx;

    iget-object v14, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v14, LX/0Ttz;

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v13, v14, LX/0Ttz;->A00:I

    iget-object v1, v14, LX/0Ttz;->A02:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TzP;

    iget-object v0, v12, LX/0TzP;->A04:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v15, v12, LX/0TzP;->A00:I

    iget-object v0, v12, LX/0TzP;->A05:Ljava/lang/String;

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, LX/0TzP;->A03:Ljava/lang/String;

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v12, LX/0TzP;->A06:Z

    iget-object v3, v12, LX/0TzP;->A02:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v25, 0x1

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const v1, 0x7f130aae

    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    iget-object v2, v12, LX/0TzP;->A01:Ljava/lang/String;

    new-instance v1, LX/0ZOL;

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move/from16 v24, v15

    move/from16 v26, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v17

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v26}, LX/0ZOL;-><init>(LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_9c
    iget-object v0, v14, LX/0Ttz;->A01:LX/0Slb;

    iget-boolean v1, v14, LX/0Ttz;->A03:Z

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v11, LX/0YNs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v13, v11, LX/0YNs;->A00:I

    iput-object v7, v11, LX/0YNs;->A02:Ljava/util/List;

    iput-object v0, v11, LX/0YNs;->A01:LX/0Slb;

    iput-boolean v1, v11, LX/0YNs;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0F8D;->A04:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_9e

    move-object v13, v9

    :goto_3b
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9d
    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZOL;

    iget-boolean v0, v0, LX/0ZOL;->A08:Z

    if-eqz v0, :cond_9d

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_9e
    if-eqz v1, :cond_9f

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3b

    :cond_9f
    move-object v13, v3

    goto :goto_3b

    :cond_a0
    invoke-static {v3}, LX/0aeV;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, LX/0XJY;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v5, LX/0F8D;->A0B:LX/021X;

    invoke-static {v11, v5, v14}, LX/0F8D;->A0A(LX/0YNs;LX/0F8D;Ljava/util/List;)Z

    move-result v15

    const v0, 0x7f070011

    new-instance v12, LX/0V31;

    invoke-direct {v12, v0}, LX/0V31;-><init>(I)V

    const/4 v10, 0x0

    new-instance v9, LX/0aU4;

    invoke-direct/range {v9 .. v15}, LX/0aU4;-><init>(LX/0XMF;LX/0YNs;LX/0inY;Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-interface {v1, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v6, v5, LX/0F8D;->A0D:Z

    iget-object v8, v5, LX/0F8D;->A00:LX/0a3G;

    iget v2, v11, LX/0YNs;->A00:I

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOL;

    iget-object v0, v0, LX/0ZOL;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_a1
    iput-object v4, v8, LX/0a3G;->A00:Ljava/util/List;

    sget-object v0, LX/0WOq;->A06:LX/0WOq;

    invoke-static {v0, v8, v10}, LX/0a3G;->A00(LX/0WOq;LX/0a3G;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v3

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "balance"

    invoke-virtual {v3, v0, v5}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "gift_options"

    invoke-virtual {v3, v0, v4}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v8, LX/0a3G;->A02:LX/0ZPD;

    iget-object v0, v8, LX/0a3G;->A01:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v1, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0ZPD;->A06(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v8, LX/0a3G;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v6, :cond_0

    iget-object v0, v8, LX/0a3G;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VwP;

    iget-object v0, v6, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZJw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v3, LX/0VwP;->A01:LX/02kA;

    const-string v0, "ig_live_gift_sheet_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2a8

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v6, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    iget-wide v0, v6, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const/16 v0, 0x288

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A0A:Ljava/lang/String;

    const-string v0, "view_mode"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A0D:Ljava/util/List;

    const-string v0, "current_guest_ids"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "gift_stars_balance"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "available_gift_ids"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "selected_gift_counts_by_gift_id"

    invoke-virtual {v2, v0, v10}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "selected_gift_total_value_in_stars"

    invoke-virtual {v2, v0, v10}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0VwP;->A00:LX/0Snc;

    if-eqz v0, :cond_a2

    iget-object v1, v0, LX/0Snc;->A00:Ljava/lang/String;

    :goto_3e
    const-string v0, "sheet_version"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_1

    :cond_a2
    const/4 v1, 0x0

    goto :goto_3e

    :pswitch_1f
    iget-object v4, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    const/16 v2, 0x23

    :goto_3f
    new-instance v1, LX/0ck0;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0ck0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v8, v1}, LX/00mc;->A00(LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    :goto_40
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v5, v0, :cond_0

    return-object v5

    :pswitch_20
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v4, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F78;

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/018J;->A0I(I)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_a3

    const/16 v2, 0x10

    :cond_a3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XMH;

    iget-boolean v0, v0, LX/0XMH;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :cond_a4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v4, LX/0F78;->A02:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_21
    check-cast v0, LX/0dB4;

    instance-of v1, v0, LX/0cBf;

    if-eqz v1, :cond_a5

    iget-object v0, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ss2;

    iget-object v0, v0, LX/0Ss2;->A05:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x52a0d053

    :goto_42
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_a5
    instance-of v1, v0, LX/0cBg;

    const/4 v3, 0x0

    if-eqz v1, :cond_a6

    iget-object v0, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ss2;

    iget-object v0, v0, LX/0Ss2;->A05:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x6c4950b3

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_a6
    instance-of v1, v0, LX/0cBe;

    if-eqz v1, :cond_a7

    iget-object v0, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ss2;

    iget-object v0, v0, LX/0Ss2;->A05:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x69f7d6d    # 5.999345E-35f

    goto :goto_42

    :cond_a7
    instance-of v1, v0, LX/0cBc;

    if-eqz v1, :cond_10a

    iget-object v7, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Ss2;

    iget-object v1, v7, LX/0Ss2;->A05:LX/0Nbn;

    if-eqz v1, :cond_a8

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a8

    const v1, 0x3f3aae22

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_a8
    check-cast v0, LX/0cBc;

    iget-object v5, v0, LX/0cBc;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v7, LX/0Ss2;->A04:LX/0Nbn;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f0b3c28

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v7, LX/0Ss2;->A08:LX/0XHu;

    if-eqz v9, :cond_a9

    iget-object v10, v0, LX/0cBc;->A01:Ljava/util/Set;

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_43
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x420896c8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XFJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0XFJ;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0XFJ;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0XFJ;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0XFJ;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_a9
    const/4 v1, 0x0

    goto :goto_44

    :cond_aa
    new-instance v0, LX/0YEE;

    invoke-direct {v0, v9}, LX/0YEE;-><init>(LX/0XHu;)V

    new-instance v1, LX/0F9F;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v6, v1, LX/0F9F;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0F9F;->A01:LX/0YEE;

    iput-object v8, v1, LX/0F9F;->A00:LX/0C6e;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_44
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    goto/16 :goto_1

    :pswitch_22
    check-cast v0, LX/0X2k;

    iget-object v2, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ss2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    invoke-virtual {v1}, LX/01sB;->A1H()V

    sget-object v1, LX/0WJx;->A00:LX/0WJx;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ab

    const/4 v0, 0x1

    :goto_45
    invoke-static {v2, v0}, LX/0Ss2;->A01(LX/0Ss2;Z)V

    goto/16 :goto_1

    :cond_ab
    sget-object v1, LX/0WJw;->A00:LX/0WJw;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ac

    const/4 v0, 0x0

    goto :goto_45

    :cond_ac
    instance-of v1, v0, LX/0WJu;

    if-eqz v1, :cond_10b

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/0Ss2;->A01(LX/0Ss2;Z)V

    iget-object v1, v2, LX/0Ss2;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07An;

    if-eqz v5, :cond_0

    iget-object v1, v2, LX/0Ss2;->A08:LX/0XHu;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v2, LX/0Ss2;->A0D:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v0, LX/0WJu;

    iget-object v7, v0, LX/0WJu;->A01:Ljava/lang/String;

    iget v6, v0, LX/0WJu;->A00:I

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/03ZE;

    invoke-direct {v2, v7}, LX/03ZE;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1c

    if-eq v6, v0, :cond_ae

    const/16 v0, 0x1d

    if-eq v6, v0, :cond_af

    const/16 v0, 0x20

    if-eq v6, v0, :cond_ad

    const/16 v0, 0x3d

    if-eq v6, v0, :cond_ae

    const/16 v0, 0x3e

    if-eq v6, v0, :cond_ad

    const-string v0, ""

    :goto_46
    invoke-static {v3, v5, v1, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    iput-object v2, v1, LX/08KF;->A0I:LX/0PSw;

    iput-boolean v4, v1, LX/08KF;->A1M:Z

    invoke-virtual {v1, v5, v4}, LX/08KF;->A0G(Landroidx/fragment/app/Fragment;Z)V

    new-instance v0, LX/0axe;

    invoke-direct {v0, v3, v4}, LX/0axe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/08KF;->A09:LX/0Msc;

    invoke-virtual {v1}, LX/08KD;->A0B()V

    goto/16 :goto_1

    :cond_ad
    const/16 v0, 0x183

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_46

    :cond_ae
    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0A:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-ne v8, v0, :cond_b0

    const/16 v0, 0x1af

    goto :goto_47

    :cond_af
    const/16 v0, 0x694

    :goto_47
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_46

    :cond_b0
    const-string v0, "inbox_new_subscriber_social_channel"

    goto :goto_46

    :pswitch_23
    check-cast v0, LX/0dB3;

    instance-of v1, v0, LX/0cBG;

    if-eqz v1, :cond_b2

    iget-object v4, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0cBG;

    iget-object v3, v0, LX/0cBG;->A01:LX/0BQU;

    iget-object v2, v0, LX/0cBG;->A00:LX/0BQU;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0T94;

    invoke-direct {v1, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-static {v4, v3}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0T94;->A03:Ljava/lang/String;

    invoke-static {v4, v2}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_b1
    iget-object v0, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ss2;

    invoke-static {v0}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v0

    iget-object v1, v0, LX/0F3c;->A0K:LX/021X;

    sget-object v0, LX/0cBI;->A00:LX/0cBI;

    goto/16 :goto_0

    :cond_b2
    sget-object v1, LX/0cBI;->A00:LX/0cBI;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_24
    check-cast v0, LX/0X2M;

    instance-of v1, v0, LX/0WJr;

    if-eqz v1, :cond_10c

    iget-object v1, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ss2;

    check-cast v0, LX/0WJr;

    iget-boolean v2, v0, LX/0WJr;->A05:Z

    if-eqz v2, :cond_b3

    iget-object v2, v1, LX/0Ss2;->A02:LX/0Nbn;

    if-eqz v2, :cond_b3

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v4, :cond_b3

    iget-object v3, v4, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v3, 0x21

    new-instance v2, LX/0U2T;

    invoke-direct {v2, v3}, LX/0U2T;-><init>(I)V

    invoke-static {v4, v2}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const/16 v3, 0x3a

    new-instance v2, LX/0E7R;

    invoke-direct {v2, v0, v1, v3}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b3
    invoke-static {v1}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v3

    instance-of v2, v3, LX/0WKE;

    if-nez v2, :cond_c3

    instance-of v2, v3, LX/0WKH;

    if-nez v2, :cond_c3

    instance-of v2, v3, LX/0WKP;

    if-eqz v2, :cond_c3

    check-cast v3, LX/0WKP;

    iget-boolean v2, v3, LX/0WKP;->A0F:Z

    :goto_48
    if-eqz v2, :cond_c2

    iget-boolean v2, v0, LX/0WJr;->A06:Z

    if-eqz v2, :cond_c2

    iget-object v2, v1, LX/0Ss2;->A06:LX/0Nbn;

    if-eqz v2, :cond_b4

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_b4

    const v2, 0x4649ef4e

    invoke-static {v3, v2}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v2, 0x7f0b0a48

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v3, 0x1

    new-instance v2, LX/0aO7;

    invoke-direct {v2, v1, v3}, LX/0aO7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v2, LX/0men;

    invoke-direct {v2, v4, v1, v3}, LX/0men;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_b4
    :goto_49
    invoke-static {v1}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v2

    invoke-virtual {v2}, LX/0F3c;->A1I()Z

    move-result v2

    if-eqz v2, :cond_bb

    iget-object v2, v1, LX/0Ss2;->A01:LX/0Nbn;

    if-eqz v2, :cond_bb

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_bb

    const v2, 0x7f0b038a

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, v1, LX/0Ss2;->A08:LX/0XHu;

    if-eqz v2, :cond_c1

    const/4 v12, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v6, v0, LX/0WJr;->A07:Z

    if-eqz v6, :cond_b6

    iget-object v8, v0, LX/0WJr;->A02:Ljava/lang/String;

    iget v6, v0, LX/0WJr;->A00:I

    const/4 v10, 0x5

    const/4 v11, 0x0

    if-ne v6, v10, :cond_b5

    const/4 v11, 0x1

    :cond_b5
    const/4 v7, 0x0

    const v9, 0x7f080dcd

    new-instance v6, LX/0YGv;

    invoke-direct/range {v6 .. v11}, LX/0YGv;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b6
    iget-boolean v6, v0, LX/0WJr;->A03:Z

    if-eqz v6, :cond_b8

    const v6, 0x7f1330ef

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v6, v0, LX/0WJr;->A00:I

    const/4 v13, 0x0

    if-nez v6, :cond_b7

    const/4 v13, 0x1

    :cond_b7
    const/4 v10, 0x0

    const v11, 0x7f08147c

    new-instance v8, LX/0YGv;

    invoke-direct/range {v8 .. v13}, LX/0YGv;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b8
    iget-boolean v6, v0, LX/0WJr;->A09:Z

    if-eqz v6, :cond_ba

    const v6, 0x7f1330be

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v6, v0, LX/0WJr;->A00:I

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-ne v6, v10, :cond_b9

    const/4 v11, 0x1

    :cond_b9
    const/4 v8, 0x0

    const v9, 0x7f080ee5

    new-instance v6, LX/0YGv;

    invoke-direct/range {v6 .. v11}, LX/0YGv;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ba
    :goto_4a
    iget-object v7, v1, LX/0Ss2;->A0B:LX/0YED;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0F9H;

    invoke-direct {v6}, LX/06Og;-><init>()V

    iput-object v5, v6, LX/0F9H;->A00:Landroid/content/Context;

    iput-object v2, v6, LX/0F9H;->A02:Ljava/util/List;

    iput-object v7, v6, LX/0F9H;->A01:LX/0YED;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v6, 0x1

    const/4 v5, 0x0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v7, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    const v2, 0x7f0b23ce    # 1.849486E38f

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v1}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v2

    invoke-virtual {v2}, LX/0F3c;->A1I()Z

    move-result v2

    if-eqz v2, :cond_c0

    iget-object v3, v0, LX/0WJr;->A01:LX/0BQU;

    if-eqz v3, :cond_c0

    const v2, 0xcb8521f

    invoke-static {v4, v5, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v1, v3}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_bb
    :goto_4b
    invoke-static {v1}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v2

    invoke-virtual {v2}, LX/0F3c;->A1H()Z

    move-result v2

    if-eqz v2, :cond_bc

    iget-object v2, v1, LX/0Ss2;->A07:LX/0Nbn;

    if-eqz v2, :cond_bc

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_bc

    const v2, 0x7f0b2c1c

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v1, LX/0Ss2;->A08:LX/0XHu;

    if-eqz v4, :cond_bf

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v2

    invoke-virtual {v4, v3, v0, v2}, LX/0XHu;->A00(Landroid/content/Context;LX/0WJr;LX/0F3c;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_4c
    const/4 v4, 0x0

    new-instance v3, LX/0F9C;

    invoke-direct {v3}, LX/06Og;-><init>()V

    iput-object v2, v3, LX/0F9C;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x1

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v3, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-static {v1}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v2

    iget-object v3, v2, LX/0F3c;->A0Q:LX/1aYm;

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    new-instance v2, LX/0aQG;

    invoke-direct {v2, v5, v6, v0, v1}, LX/0aQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_bc
    iget-object v3, v1, LX/0Ss2;->A04:LX/0Nbn;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-boolean v1, v0, LX/0WJr;->A08:Z

    if-eqz v1, :cond_bd

    iget-boolean v1, v0, LX/0WJr;->A04:Z

    const/4 v0, 0x0

    if-nez v1, :cond_be

    :cond_bd
    const/16 v0, 0x8

    :cond_be
    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_1

    :cond_bf
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_4c

    :cond_c0
    const v2, 0x195d339f

    invoke-static {v4, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_4b

    :cond_c1
    sget-object v2, LX/018G;->A00:LX/018G;

    goto/16 :goto_4a

    :cond_c2
    iget-object v3, v1, LX/0Ss2;->A06:LX/0Nbn;

    if-eqz v3, :cond_b4

    const/16 v2, 0x8

    invoke-interface {v3, v2}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_49

    :cond_c3
    const/4 v2, 0x0

    goto/16 :goto_48

    :pswitch_25
    check-cast v0, Ljava/util/Set;

    iget-object v1, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Go;

    iget-object v1, v1, LX/05Go;->A0I:LX/05IF;

    if-nez v1, :cond_c4

    const-string v0, "messageStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c4
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/05IF;->A1T:LX/05KK;

    iget-object v2, v4, LX/05KK;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c5
    :goto_4d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05PD;

    iget-object v1, v2, LX/05PD;->A10:LX/05pE;

    iget-object v1, v1, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    iget-object v1, v4, LX/05KK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4d

    :pswitch_26
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SpT;->A0W:Z

    invoke-static {v1}, LX/0SpT;->A06(LX/0SpT;)V

    goto/16 :goto_1

    :pswitch_27
    check-cast v0, LX/01OD;

    iget-object v6, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SpT;

    iget-wide v4, v0, LX/01OD;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_c6

    const/4 v0, 0x1

    :cond_c6
    iput-boolean v0, v6, LX/0SpT;->A0c:Z

    invoke-static {v6}, LX/0SpT;->A05(LX/0SpT;)V

    goto/16 :goto_1

    :pswitch_28
    check-cast v0, LX/01OD;

    iget-object v2, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v2, LX/01GY;

    iget-object v1, v2, LX/01GY;->A0T:LX/01En;

    if-eqz v1, :cond_0

    new-instance v1, LX/0ADd;

    invoke-direct {v1, v0, v2}, LX/0ADd;-><init>(LX/01OD;LX/01GY;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_29
    check-cast v0, LX/0X3m;

    instance-of v1, v0, LX/0WLP;

    if-eqz v1, :cond_ca

    iget-object v4, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ssd;

    check-cast v0, LX/0WLP;

    iget v1, v0, LX/0WLP;->A00:I

    iget v0, v0, LX/0WLP;->A01:I

    invoke-static {v4, v1, v0}, LX/0Ssd;->A05(LX/0Ssd;II)V

    iget-object v2, v4, LX/0Ssd;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_c8

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    const-string v5, "business_inbox_customer_details_saved_tooltip_impression"

    const/4 v3, 0x0

    iget-object v1, v6, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v1, v5, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_c7

    invoke-interface {v1, v5, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v5, v0}, LX/02po;->A06(Ljava/lang/String;I)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x3b44c945

    invoke-virtual {v1, v0, v2}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0cgV;

    invoke-direct {v0, v4, v3, v1}, LX/0cgV;-><init>(LX/0Ssd;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/02zn;->A08(LX/01tr;Lkotlin/jvm/functions/Function1;)V

    :cond_c7
    invoke-virtual {v4}, LX/0Ssd;->onBackPressed()Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    goto/16 :goto_1

    :cond_c8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-object v0, v4, LX/0Ssd;->A00:Landroid/view/View;

    if-eqz v0, :cond_c9

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_c9
    iput-object v1, v4, LX/0Ssd;->A06:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    goto/16 :goto_1

    :cond_ca
    instance-of v1, v0, LX/0WLT;

    if-eqz v1, :cond_cd

    iget-object v4, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ssd;

    check-cast v0, LX/0WLT;

    iget-object v3, v0, LX/0WLT;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0WLT;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0WLT;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0WLT;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/0Ssd;->A06(LX/0Ssd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ssd;->A02(LX/0Ssd;)V

    iget-object v0, v4, LX/0Ssd;->A05:LX/0F59;

    if-nez v0, :cond_cb

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_cb
    iget-object v2, v0, LX/0F59;->A01:LX/021X;

    :cond_cc
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0WLU;->A00:LX/0WLU;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    goto/16 :goto_1

    :cond_cd
    instance-of v0, v0, LX/0WLV;

    if-eqz v0, :cond_0

    iget-object v4, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ssd;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Ssd;->A06:Ljava/lang/Integer;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x3b44c945

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0cgV;

    invoke-direct {v0, v4, v3, v1}, LX/0cgV;-><init>(LX/0Ssd;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/02zn;->A08(LX/01tr;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_2a
    check-cast v0, LX/0YND;

    new-instance v3, LX/02Kc;

    invoke-direct {v3}, LX/02Kc;-><init>()V

    iget-object v2, v0, LX/0YND;->A00:LX/0X4k;

    instance-of v1, v2, LX/0WMG;

    if-eqz v1, :cond_cf

    iget-object v0, v0, LX/0YND;->A02:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    :cond_ce
    :goto_4e
    iget-object v0, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssg;

    iget-object v0, v0, LX/0Ssg;->A02:LX/01FW;

    if-nez v0, :cond_d0

    const-string v0, "igRecyclerViewAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_cf
    instance-of v1, v2, LX/0WMO;

    if-eqz v1, :cond_ce

    iget-object v0, v0, LX/0YND;->A02:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    new-instance v0, LX/0hTl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_4e

    :cond_d0
    invoke-virtual {v0, v3}, LX/01FW;->A0k(LX/02Kc;)V

    goto/16 :goto_1

    :pswitch_2b
    check-cast v0, LX/04WN;

    if-eqz v0, :cond_d7

    iget-object v2, v0, LX/04WN;->A02:LX/04WY;

    :goto_4f
    sget-object v1, LX/04WY;->A0D:LX/04WY;

    iget-object v4, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v4, LX/04iZ;

    if-ne v2, v1, :cond_d8

    iget-object v3, v4, LX/04iZ;->A00:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v12, v4, LX/04iZ;->A02:LX/0YHr;

    if-nez v12, :cond_d1

    iget-object v2, v4, LX/04iZ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    const v1, 0x7f0b1ca9

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v15, v4, LX/04iZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v15}, LX/07Do;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    new-instance v12, LX/0YHr;

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, LX/0YHr;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/04iZ;Z)V

    iput-object v12, v4, LX/04iZ;->A02:LX/0YHr;

    :cond_d1
    invoke-virtual {v0}, LX/04WN;->A03()LX/0NdA;

    iget-object v2, v12, LX/0YHr;->A03:Landroid/view/View;

    const v0, 0x7f0b1caa

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v12, LX/0YHr;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b1ca8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v12, LX/0YHr;->A00:Landroid/view/ViewGroup;

    iget-object v5, v12, LX/0YHr;->A06:LX/0XC6;

    iget-object v4, v12, LX/0YHr;->A02:Landroid/content/Context;

    iget-boolean v3, v12, LX/0YHr;->A07:Z

    const v0, 0x7f134957

    if-eqz v3, :cond_d2

    const v0, 0x7f1357a4

    :cond_d2
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    iget-object v0, v5, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v0, v7, v1, v7, v7}, LX/0dQm;->Hb9(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, 0x7f134956

    if-eqz v3, :cond_d3

    const v0, 0x7f1357a3

    :cond_d3
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v0, v1}, LX/0dQm;->HB6(Ljava/lang/CharSequence;)V

    iget-object v1, v12, LX/0YHr;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_d4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v5, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v0}, LX/0dQm;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_d4
    iget-object v5, v12, LX/0YHr;->A05:LX/0XJG;

    const v0, 0x7f134958

    if-eqz v3, :cond_d5

    const v0, 0x7f1357a5

    :cond_d5
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xc

    new-instance v6, LX/0aO9;

    invoke-direct {v6, v12, v0}, LX/0aO9;-><init>(Ljava/lang/Object;I)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    move-object v8, v7

    invoke-virtual/range {v5 .. v11}, LX/0XJG;->A00(Landroid/view/View$OnClickListener;LX/04Qp;LX/04Qq;Ljava/lang/String;FZ)V

    iget-object v1, v12, LX/0YHr;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_d6

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v5, LX/0XJG;->A00:LX/0dPl;

    invoke-interface {v0}, LX/0dPl;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_d6
    const v0, 0x2b65b491

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v12, LX/0YHr;->A04:LX/04iZ;

    iget-object v0, v1, LX/04iZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSw;

    invoke-static {v0}, LX/05GM;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/04iZ;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0YIY;

    invoke-direct {v0, v1, v2}, LX/0YIY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0YIY;->A00:LX/02kA;

    const-string v0, "mwb_igd_hide_thread_composer_block_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x592

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_1

    :cond_d7
    const/4 v2, 0x0

    goto/16 :goto_4f

    :cond_d8
    iget-object v0, v4, LX/04iZ;->A02:LX/0YHr;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0YHr;->A03:Landroid/view/View;

    const v0, -0x1ea1cdde

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_2c
    check-cast v0, LX/04WN;

    iget-object v5, v7, LX/0C83;->A00:Ljava/lang/Object;

    check-cast v5, LX/04k2;

    if-eqz v0, :cond_103

    iget-object v2, v5, LX/04k2;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v15, v5, LX/04k2;->A02:LX/0Zxg;

    if-nez v15, :cond_d9

    iget-object v4, v5, LX/04k2;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/04k2;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v5, LX/04k2;->A06:LX/0Eym;

    const v1, 0x7f0b37e0

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroid/view/ViewStub;

    iget-object v2, v5, LX/04k2;->A05:LX/0Mar;

    iget-object v1, v5, LX/04k2;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    new-instance v15, LX/0Zxg;

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v22}, LX/0Zxg;-><init>(Landroid/view/ViewStub;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0Eym;LX/0Nbd;)V

    iput-object v15, v5, LX/04k2;->A02:LX/0Zxg;

    :cond_d9
    invoke-virtual {v0}, LX/04WN;->A03()LX/0NdA;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v0, v15, LX/0Zxg;->A00:Landroid/view/View;

    const-string v2, "Required value was null."

    if-nez v0, :cond_da

    iget-object v0, v15, LX/0Zxg;->A03:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    iput-object v4, v15, LX/0Zxg;->A00:Landroid/view/View;

    if-eqz v4, :cond_110

    const v0, 0x7f0b2d37

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v15, LX/0Zxg;->A01:Landroid/view/ViewGroup;

    iget-object v5, v15, LX/0Zxg;->A02:LX/0YHu;

    iget-object v4, v15, LX/0Zxg;->A00:Landroid/view/View;

    if-eqz v4, :cond_10f

    const v0, 0x7f0b2d36

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0YHu;->A00:Landroid/view/ViewGroup;

    iget-object v4, v15, LX/0Zxg;->A04:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/03tY;->A05(Landroid/app/Activity;Z)V

    iget-object v4, v15, LX/0Zxg;->A00:Landroid/view/View;

    if-eqz v4, :cond_10e

    new-instance v0, LX/0cTl;

    invoke-direct {v0, v15}, LX/0cTl;-><init>(LX/0Zxg;)V

    invoke-static {v4, v0}, LX/07sq;->A17(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_da
    iget-object v8, v15, LX/0Zxg;->A02:LX/0YHu;

    invoke-interface {v1}, LX/0NdA;->EQK()Z

    move-result v4

    invoke-interface {v1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v9

    invoke-interface {v1}, LX/0NdA;->Dbq()LX/007O;

    move-result-object v6

    iget-object v0, v8, LX/0YHu;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0YHu;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x1

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-nez v9, :cond_ee

    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne v6, v0, :cond_ee

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v5}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_ee

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81103f00005c4cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_ee

    :goto_50
    if-eqz v7, :cond_ed

    iget-object v0, v8, LX/0YHu;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XJG;

    :goto_51
    invoke-interface {v1}, LX/0NdA;->EQK()Z

    move-result v4

    invoke-interface {v1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v6

    iget-object v0, v8, LX/0YHu;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f13346f

    if-eqz v6, :cond_db

    const v0, 0x7f1396b9

    :cond_db
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0x17

    new-instance v9, LX/0Qqa;

    invoke-direct {v9, v1, v8, v0}, LX/0Qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v6, :cond_dc

    iget-object v4, v8, LX/0YHu;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const v21, 0x3e99999a    # 0.3f

    if-nez v0, :cond_dd

    :cond_dc
    const/high16 v21, 0x3f800000    # 1.0f

    :cond_dd
    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v22, v6

    invoke-virtual/range {v16 .. v22}, LX/0XJG;->A00(Landroid/view/View$OnClickListener;LX/04Qp;LX/04Qq;Ljava/lang/String;FZ)V

    invoke-interface {v1}, LX/0NdA;->EQO()Z

    move-result v10

    iget-object v0, v8, LX/0YHu;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f133472

    if-eqz v10, :cond_de

    const v0, 0x7f133471

    :cond_de
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x16

    new-instance v11, LX/0Qqa;

    invoke-direct {v11, v1, v8, v0}, LX/0Qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0YHu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v9, :cond_df

    const v0, 0x3e99999a    # 0.3f

    :cond_df
    sget-object v10, LX/04Qp;->A08:LX/04Qp;

    invoke-virtual {v5, v11, v10, v12, v0}, LX/0XJG;->A01(Landroid/view/View$OnClickListener;LX/04Qp;Ljava/lang/String;F)V

    invoke-interface {v1}, LX/0NdA;->EQK()Z

    move-result v14

    invoke-interface {v1}, LX/0NdA;->EQO()Z

    move-result v0

    if-nez v0, :cond_e3

    iget-object v0, v8, LX/0YHu;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-interface {v1}, LX/0NdA;->CYr()LX/02gl;

    move-result-object v13

    const/4 v11, 0x1

    if-eqz v14, :cond_e0

    iget-object v12, v8, LX/0YHu;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_ec

    :cond_e0
    const/4 v12, 0x0

    if-nez v14, :cond_ec

    invoke-interface {v1}, LX/0NdA;->BTm()Z

    move-result v0

    if-nez v0, :cond_ec

    iget-object v0, v8, LX/0YHu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06mb;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_ec

    :goto_52
    invoke-interface {v1}, LX/0NdA;->BTm()Z

    move-result v0

    if-eqz v0, :cond_ea

    if-nez v14, :cond_eb

    const v0, 0x7f132d75

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/4 v0, 0x7

    new-instance v9, LX/0aQ2;

    invoke-direct {v9, v13, v8, v0}, LX/0aQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_53
    if-nez v12, :cond_e1

    const/high16 v21, 0x3f800000    # 1.0f

    if-eqz v11, :cond_e2

    :cond_e1
    const v21, 0x3e99999a    # 0.3f

    :cond_e2
    const v22, 0x7f0b2d32

    iget-object v0, v5, LX/0XJG;->A00:LX/0dPl;

    move/from16 v23, v6

    move-object/from16 v18, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    invoke-interface/range {v16 .. v23}, LX/0dPl;->HBY(Landroid/view/View$OnClickListener;LX/04Qp;LX/04Qq;Ljava/lang/String;FIZ)V

    :cond_e3
    if-eqz v7, :cond_e4

    iget-object v0, v8, LX/0YHu;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f133478

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x8

    new-instance v7, LX/0aQ2;

    invoke-direct {v7, v1, v8, v0}, LX/0aQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0XJG;->A00:LX/0dPl;

    invoke-interface {v0, v9, v7}, LX/0dPl;->HWN(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_e4
    iget-object v7, v8, LX/0YHu;->A00:Landroid/view/ViewGroup;

    if-eqz v7, :cond_e5

    const v0, -0x1549d506

    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_e5
    iget-object v0, v8, LX/0YHu;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_e6
    iget-object v7, v8, LX/0YHu;->A00:Landroid/view/ViewGroup;

    if-eqz v7, :cond_e7

    iget-object v0, v5, LX/0XJG;->A00:LX/0dPl;

    invoke-interface {v0}, LX/0dPl;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v7, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_e7
    iget-object v5, v8, LX/0YHu;->A07:LX/0Nbd;

    invoke-interface {v1}, LX/0NdA;->EQO()Z

    move-result v0

    if-eqz v0, :cond_e9

    sget-object v0, LX/0WyS;->A0M:LX/0WyS;

    :goto_54
    invoke-interface {v5, v0, v1}, LX/0Nbd;->FfK(LX/0WyS;LX/0NdA;)V

    iget-object v5, v15, LX/0Zxg;->A00:Landroid/view/View;

    if-eqz v5, :cond_e8

    const v0, -0x368057da

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_e8
    invoke-interface {v1}, LX/0NdA;->EQK()Z

    move-result v5

    invoke-interface {v1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-interface {v1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_55
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ef

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_e9
    sget-object v0, LX/0WyS;->A0N:LX/0WyS;

    goto :goto_54

    :cond_ea
    if-nez v14, :cond_eb

    const v0, 0x7f133470

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/4 v0, 0x7

    new-instance v9, LX/0Qpb;

    invoke-direct {v9, v8, v1, v0, v11}, LX/0Qpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_56
    check-cast v9, Landroid/view/View$OnClickListener;

    goto/16 :goto_53

    :cond_eb
    const v0, 0x7f133477

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/4 v0, 0x4

    new-instance v9, LX/0aP4;

    invoke-direct {v9, v1, v8, v0, v12}, LX/0aP4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_56

    :cond_ec
    const/4 v11, 0x0

    goto/16 :goto_52

    :cond_ed
    iget-object v5, v8, LX/0YHu;->A06:LX/0XJG;

    goto/16 :goto_51

    :cond_ee
    const/4 v7, 0x0

    goto/16 :goto_50

    :cond_ef
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    iget-object v5, v15, LX/0Zxg;->A07:LX/0XC6;

    iget-object v6, v15, LX/0Zxg;->A04:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f137a10

    invoke-static {v0}, LX/04DB;->A00(LX/03kY;)LX/02Qg;

    move-result-object v1

    iget-object v0, v15, LX/0Zxg;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v0, v4, v1, v4, v4}, LX/0dQm;->Hb9(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, 0x7f137a0f

    goto :goto_57

    :cond_f0
    invoke-interface {v1}, LX/0NdA;->EQO()Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-interface {v1}, LX/0NdA;->CYr()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_f1

    iget-object v6, v15, LX/0Zxg;->A07:LX/0XC6;

    iget-object v5, v15, LX/0Zxg;->A04:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f133149

    invoke-static {v0}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v1

    iget-object v0, v15, LX/0Zxg;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v0, v4, v1, v4, v4}, LX/0dQm;->Hb9(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_f1
    iget-object v5, v15, LX/0Zxg;->A07:LX/0XC6;

    iget-object v6, v15, LX/0Zxg;->A04:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f133148

    :goto_57
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_58
    iget-object v0, v5, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v0, v1}, LX/0dQm;->HB6(Ljava/lang/CharSequence;)V

    :cond_f2
    :goto_59
    iget-object v0, v15, LX/0Zxg;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_10d

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v15, LX/0Zxg;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, v15, LX/0Zxg;->A07:LX/0XC6;

    iget-object v0, v0, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v0}, LX/0dQm;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_f3
    invoke-interface {v1}, LX/0NdA;->EQK()Z

    move-result v0

    if-eqz v0, :cond_f4

    invoke-interface {v1}, LX/0NdA;->CYr()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_f4

    invoke-interface {v1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_f8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f8

    :cond_f4
    invoke-interface {v1}, LX/0NdA;->ESH()Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v5, v15, LX/0Zxg;->A07:LX/0XC6;

    iget-object v6, v15, LX/0Zxg;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v10

    invoke-interface {v1}, LX/0NdA;->B0a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f6

    :goto_5a
    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6o:Ljava/lang/String;

    const v1, 0x7f13340e

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v0, v4, v1, v4, v4}, LX/0dQm;->Hb9(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_5b
    const v0, 0x7f13345f

    goto/16 :goto_57

    :cond_f7
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    goto :goto_5a

    :cond_f8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5t:Ljava/lang/Integer;

    if-eqz v0, :cond_f9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v6, v0, :cond_f9

    invoke-interface {v1}, LX/0NdA;->CYr()LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_f2

    iget-object v1, v5, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A5t:Ljava/lang/Integer;

    if-eqz v0, :cond_fb

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_fb

    iget-object v5, v15, LX/0Zxg;->A07:LX/0XC6;

    iget-object v6, v15, LX/0Zxg;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v0, :cond_fa

    const v1, 0x7f13340f

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_5c
    iget-object v0, v5, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v0, v4, v1, v4, v4}, LX/0dQm;->Hb9(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_5b

    :cond_fa
    const/4 v1, 0x0

    goto :goto_5c

    :cond_fb
    invoke-static {v5}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v1

    iget-object v0, v15, LX/0Zxg;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v15, v0}, LX/0Zxg;->A00(LX/02gl;LX/0Zxg;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v7

    iget-object v5, v15, LX/0Zxg;->A07:LX/0XC6;

    iget-object v6, v15, LX/0Zxg;->A04:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f133410

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v7}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v0, v4, v7, v1, v4}, LX/0dQm;->Hb9(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_5b

    :cond_fc
    invoke-interface {v1}, LX/0NdA;->EQK()Z

    move-result v0

    if-eqz v0, :cond_101

    iget-object v8, v15, LX/0Zxg;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/00KO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-interface {v1}, LX/0NdA;->EQK()Z

    move-result v0

    if-eqz v5, :cond_100

    const v7, 0x7f134e41

    if-eqz v0, :cond_fd

    const v7, 0x7f134e40

    :cond_fd
    :goto_5d
    invoke-interface {v1}, LX/0NdA;->EQK()Z

    move-result v9

    invoke-interface {v1}, LX/0NdA;->CYr()LX/02gl;

    move-result-object v1

    if-nez v1, :cond_ff

    iget-object v5, v15, LX/0Zxg;->A07:LX/0XC6;

    iget-object v8, v15, LX/0Zxg;->A04:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f133461

    if-eqz v9, :cond_fe

    const v0, 0x7f133460

    :cond_fe
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133464

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v5, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v0, v4, v1, v4, v4}, LX/0dQm;->Hb9(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, ""

    :goto_5e
    aput-object v0, v1, v3

    invoke-virtual {v4, v7, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_58

    :cond_ff
    invoke-static {v1, v15, v9}, LX/0Zxg;->A01(LX/02gl;LX/0Zxg;Z)V

    iget-object v5, v15, LX/0Zxg;->A07:LX/0XC6;

    iget-object v0, v15, LX/0Zxg;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v1}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v0

    invoke-static {v8, v0}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    goto :goto_5e

    :cond_100
    const v7, 0x7f13345e

    goto :goto_5d

    :cond_101
    invoke-interface {v1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_102

    invoke-static {v0, v15, v3}, LX/0Zxg;->A01(LX/02gl;LX/0Zxg;Z)V

    iget-object v5, v15, LX/0Zxg;->A07:LX/0XC6;

    iget-object v6, v15, LX/0Zxg;->A04:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f133462

    goto/16 :goto_57

    :cond_102
    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x28

    new-instance v3, LX/0F18;

    invoke-direct {v3, v1, v0}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    const-string v1, "DirectPermissionsBannerController"

    const v0, 0x1333be4

    invoke-virtual {v5, v4, v1, v3, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_59

    :cond_103
    iget-object v0, v5, LX/04k2;->A02:LX/0Zxg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Zxg;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x3394279c    # -6.1825424E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_104
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_105
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_106
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_107
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_108
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_109
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_110
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1e
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1f
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
