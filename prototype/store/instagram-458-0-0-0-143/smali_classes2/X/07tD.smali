.class public final LX/07tD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07jG;

.field public final A03:LX/07jE;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/07jG;LX/07jE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07tD;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/07tD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07tD;->A02:LX/07jG;

    iput-object p4, p0, LX/07tD;->A03:LX/07jE;

    iput-object p5, p0, LX/07tD;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/07tD;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x2b

    new-instance v0, LX/08dE;

    invoke-direct {v0, p0, v1}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07tD;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v0, p0, LX/07tD;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/07tD;->A02:LX/07jG;

    iget-object v0, v0, LX/07jG;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/07tD;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qIV;

    iget v1, v0, LX/0qIV;->A05:I

    iget v0, v0, LX/0qIV;->A02:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    neg-int v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method
