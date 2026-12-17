.class public final LX/0pqD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

.field public final synthetic A03:LX/0in4;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;LX/0in4;Ljava/util/List;)V
    .locals 0

    iput-object p4, p0, LX/0pqD;->A03:LX/0in4;

    iput-object p1, p0, LX/0pqD;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0pqD;->A02:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iput-object p2, p0, LX/0pqD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, LX/0pqD;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0pqD;->A03:LX/0in4;

    const/4 v11, 0x0

    iput-object v11, v4, LX/0in4;->A03:Ljava/lang/Runnable;

    iput-object v11, v4, LX/0in4;->A01:Landroid/view/View;

    iget-object v9, v1, LX/0pqD;->A00:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0in4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/0pqD;->A02:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    invoke-virtual {v3}, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->getSelectedIndex()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v8, v1, LX/0pqD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, LX/0pqD;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;

    if-nez v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    if-ltz v5, :cond_3

    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    iget-object v0, v3, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A02:LX/0Fvx;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0H2Y;

    if-eqz v0, :cond_3

    check-cast v1, LX/0H2Y;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0H2Y;->getContentView$fbandroid_java_com_instagram_igds_components_segmentedtabs_segmentedtabs()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataV2;

    if-nez v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    if-ltz v7, :cond_2

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    const v2, 0x7f136ef2

    const v0, 0x7f136ef1

    new-instance v1, LX/0iGp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0iGp;->A01:I

    iput v0, v1, LX/0iGp;->A00:I

    iput-object v7, v1, LX/0iGp;->A02:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const v2, 0x7f136ef0

    const v0, 0x7f136eef

    new-instance v1, LX/0iGp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0iGp;->A01:I

    iput v0, v1, LX/0iGp;->A00:I

    iput-object v6, v1, LX/0iGp;->A02:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f136ef4

    const v0, 0x7f136ef3

    new-instance v1, LX/0iGp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0iGp;->A01:I

    iput v0, v1, LX/0iGp;->A00:I

    iput-object v5, v1, LX/0iGp;->A02:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    iget-object v0, v4, LX/0in4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v4, LX/0in4;->A04:Ljava/util/List;

    const/4 v3, 0x0

    iput v3, v4, LX/0in4;->A00:I

    const/16 v0, 0x7a

    new-instance v15, LX/0SH8;

    invoke-direct {v15, v0}, LX/0SH8;-><init>(I)V

    const/16 v0, 0x9

    new-instance v2, LX/0qkg;

    invoke-direct {v2, v4, v0}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    const v18, 0x7f136fb8

    sget-object v10, LX/0eqV;->A00:LX/0eqV;

    const/16 v0, 0xd

    new-instance v1, LX/0S36;

    invoke-direct {v1, v0}, LX/0S36;-><init>(I)V

    const/4 v0, 0x3

    new-instance v14, LX/0S25;

    invoke-direct {v14, v0}, LX/0S25;-><init>(I)V

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-static/range {v9 .. v20}, LX/0mTe;->A00(Landroid/view/View;LX/0jk9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)LX/0mTe;

    move-result-object v7

    if-eqz v7, :cond_3

    iput-object v7, v4, LX/0in4;->A02:LX/0mTe;

    iget-object v0, v4, LX/0in4;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iGp;

    iget v6, v0, LX/0iGp;->A01:I

    iget v5, v0, LX/0iGp;->A00:I

    iget-object v4, v0, LX/0iGp;->A02:Landroid/view/View;

    const/high16 v0, 0x41400000    # 12.0f

    new-instance v3, LX/0eqW;

    invoke-direct {v3, v0}, LX/0eqW;-><init>(F)V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v0, 0x40800000    # 4.0f

    new-instance v1, LX/0kyH;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0kyH;-><init>(Landroid/view/View;LX/0jkD;FF)V

    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {v7, v1, v0, v6, v5}, LX/0mTe;->A08(LX/0kyH;FII)V

    :cond_3
    return-void
.end method
