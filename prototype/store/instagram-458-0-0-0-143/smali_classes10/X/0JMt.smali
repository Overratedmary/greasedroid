.class public final LX/0JMt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JMt;->$t:I

    iput-object p1, p0, LX/0JMt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTz(Z)Z
    .locals 4

    iget v0, p0, LX/0JMt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0JMt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jXj;

    iget-object v1, v0, LX/0jXj;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-nez v1, :cond_d

    const-string v0, "igdsPrismChip"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/0JMt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/BugReportComposerFragment;

    new-instance v2, LX/0Gr6;

    invoke-direct {v2}, LX/0Gr6;-><init>()V

    iget-object v1, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "bugReport"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v1}, LX/0Gr6;->A01(Lcom/instagram/bugreporter/model/BugReport;)V

    if-eqz p1, :cond_1

    const-string v0, "#assigntome"

    :cond_1
    iput-object v0, v2, LX/0Gr6;->A0B:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Gr6;->A00()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0JMt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jXj;

    iget-object v1, v0, LX/0jXj;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const-string v0, "igdsPrismChip"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "Label"

    :cond_3
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setLabel(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0JMt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jXj;

    iget-object v1, v0, LX/0jXj;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    const/4 v0, 0x0

    if-nez v1, :cond_4

    const-string v0, "igdsPrismChip"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz p1, :cond_5

    const v0, 0x7f080db6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIcon(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0JMt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jXj;

    iget-object v1, v0, LX/0jXj;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-nez v1, :cond_6

    const-string v0, "igdsPrismChip"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz p1, :cond_7

    sget-object v0, LX/0ICJ;->A02:LX/0ICJ;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setChevron(LX/0ICJ;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0ICJ;->A03:LX/0ICJ;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0JMt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jXj;

    iget-object v2, v0, LX/0jXj;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    const/4 v1, 0x0

    if-nez v2, :cond_8

    const-string v0, "igdsPrismChip"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x1

    if-eqz p1, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_9
    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setChipCount(Ljava/lang/Integer;)V

    return v0

    :pswitch_5
    iget-object v0, p0, LX/0JMt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jXj;

    iget-object v0, v0, LX/0jXj;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-nez v0, :cond_a

    const-string v0, "igdsPrismChip"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, p1}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setShowJewel(Z)V

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0JMt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jXj;

    iget-object v1, v0, LX/0jXj;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-nez v1, :cond_b

    const-string v0, "igdsPrismChip"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x5d8812c4

    invoke-static {v1, v0, p1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0JMt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jXj;

    iget-object v1, v0, LX/0jXj;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-nez v1, :cond_c

    const-string v0, "igdsPrismChip"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x426d375f

    invoke-static {v1, v0, p1}, LX/05ja;->A0c(Landroid/view/View;IZ)V

    goto :goto_1

    :cond_d
    const v0, -0x71ec41d5

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :goto_1
    const/4 v0, 0x1

    return v0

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
