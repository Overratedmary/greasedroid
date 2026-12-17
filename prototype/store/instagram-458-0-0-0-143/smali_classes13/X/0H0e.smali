.class public final LX/0H0e;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0WAt;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0H0e;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0H0e;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2, p3, p2, p3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0WAt;JJ)V
    .locals 1

    .line 805306368
    const/4 v0, 0x5

    .line 805306369
    iput v0, p0, LX/0H0e;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0H0e;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(LX/0fC5;)V
    .locals 2

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0H0e;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0H0e;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const-wide/16 v0, 0x1f4

    .line 536870918
    .line 536870919
    invoke-direct {p0, v0, v1, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 2

    iput p4, p0, LX/0H0e;->$t:I

    iput-object p1, p0, LX/0H0e;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 5

    iget v2, p0, LX/0H0e;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v1, 0x4

    iget-object v0, p0, LX/0H0e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAt;

    if-eq v2, v1, :cond_4

    const/4 v1, 0x0

    iput-object v1, v0, LX/0WAt;->A00:Landroid/os/CountDownTimer;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0WAt;->A0N:Z

    iget-boolean v1, v0, LX/0WAt;->A0J:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0WAt;->A0B:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v2, v0, LX/0WAt;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-eqz v2, :cond_1

    const v3, -0x75a8c51f

    const-string v1, "itas-android"

    invoke-interface {v2, v3, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v4, LX/0QXJ;

    invoke-direct {v4, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0QXJ;->A09()LX/0QJ7;

    move-result-object v1

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xb1

    new-instance v2, LX/0T7W;

    invoke-direct {v2, v1}, LX/0T7W;-><init>(I)V

    const v1, -0x25b61301

    invoke-static {v3, v2, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    invoke-virtual {v4}, LX/0QXJ;->A09()LX/0QJ7;

    move-result-object v1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x275

    invoke-static {v2, v1}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/0WAt;->A05(LX/02fl;LX/0WAt;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/0WAt;->A0P:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0WAt;->A04(LX/0WAt;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0H0e;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void

    :cond_3
    iget-object v3, p0, LX/0H0e;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bcf;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0bcf;->A06:Z

    iput v2, v3, LX/0bcf;->A00:I

    iget-boolean v0, v3, LX/0bcf;->A08:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0bcf;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x25ade1be

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0bcf;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x224d1c25

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_4
    invoke-static {v0}, LX/0WAt;->A03(LX/0WAt;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0H0e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jSk;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0jSk;->A02:J

    const/4 v0, 0x0

    iput v0, v2, LX/0jSk;->A01:I

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jSk;->A05:Ljava/lang/Integer;

    iget-object v0, v2, LX/0jSk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v3, p0, LX/0H0e;->A00:Ljava/lang/Object;

    check-cast v3, LX/07qR;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-boolean v1, v3, LX/07qR;->A0P:Z

    iget-boolean v0, v3, LX/07qR;->A0K:Z

    if-nez v0, :cond_7

    if-nez v1, :cond_8

    :cond_7
    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v1, 0x1

    const-string v0, "unknown"

    invoke-static {v3, v2, v0, v1}, LX/07qR;->A01(LX/07qR;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_8
    invoke-virtual {v3}, LX/07qR;->A0T()V

    return-void
.end method

.method public final onTick(J)V
    .locals 5

    iget v1, p0, LX/0H0e;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0H0e;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jSk;

    iput-wide p1, v4, LX/0jSk;->A02:J

    invoke-static {p1, p2}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    iput v1, v4, LX/0jSk;->A01:I

    iget-object v0, v4, LX/0jSk;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0H0e;->A00:Ljava/lang/Object;

    check-cast v1, LX/07qR;

    iget v0, v1, LX/07qR;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/07qR;->A02:I

    return-void

    :cond_2
    invoke-static {p1, p2}, LX/0033;->A0L(J)J

    move-result-wide v0

    long-to-int v4, v0

    iget-object v3, p0, LX/0H0e;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bcf;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0bcf;->A06:Z

    iput v4, v3, LX/0bcf;->A00:I

    iget-object v2, v3, LX/0bcf;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/0bcf;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v3}, LX/0bcf;->A00(LX/0bcf;)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
