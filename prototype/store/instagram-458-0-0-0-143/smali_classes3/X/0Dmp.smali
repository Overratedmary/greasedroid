.class public final LX/0Dmp;
.super LX/07Jj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1073741824
    iput p1, p0, LX/0Dmp;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/0Dmp;->A00:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    const/4 v0, 0x6

    .line 1073741829
    if-eq p1, v0, :cond_0

    .line 1073741830
    .line 1073741831
    const/4 v2, -0x1

    .line 1073741832
    const-string/jumbo v1, "sans-serif-medium"

    .line 1073741833
    .line 1073741834
    .line 1073741835
    const/4 v0, 0x0

    .line 1073741836
    invoke-direct {p0, v2, v1, v0}, LX/07Jj;-><init>(ILjava/lang/String;Z)V

    .line 1073741837
    .line 1073741838
    .line 1073741839
    return-void

    .line 1073741840
    :cond_0
    const/4 v2, 0x0

    .line 1073741841
    const/4 v1, -0x1

    .line 1073741842
    const-string v0, ""

    .line 1073741843
    .line 1073741844
    invoke-direct {p0, v1, v0, v2}, LX/07Jj;-><init>(ILjava/lang/String;Z)V

    .line 1073741845
    .line 1073741846
    .line 1073741847
    return-void
.end method

.method public constructor <init>(LX/015i;I)V
    .locals 2

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/0Dmp;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Dmp;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v1, 0x1

    .line 536870918
    const-string v0, ""

    .line 536870919
    .line 536870920
    invoke-direct {p0, p2, v0, v1}, LX/07Jj;-><init>(ILjava/lang/String;Z)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, LX/0Dmp;->$t:I

    iput-object p1, p0, LX/0Dmp;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, ""

    invoke-direct {p0, v1, v0, v2}, LX/07Jj;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;II)V
    .locals 2

    .line 805306368
    iput p3, p0, LX/0Dmp;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Dmp;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v1, 0x1

    .line 805306373
    const-string v0, ""

    .line 805306374
    .line 805306375
    invoke-direct {p0, p2, v0, v1}, LX/07Jj;-><init>(ILjava/lang/String;Z)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;II)V
    .locals 2

    .line 268435456
    iput p3, p0, LX/0Dmp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Dmp;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v1, 0x0

    .line 268435461
    const-string/jumbo v0, "sans-serif-medium"

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-direct {p0, p2, v0, v1}, LX/07Jj;-><init>(ILjava/lang/String;Z)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0Dmp;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Dmp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/015i;

    iget-object v0, v0, LX/015i;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Dmp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;

    invoke-static {v0}, Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;->A03(Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Dmp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dmp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dmp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
