.class public final LX/0WGu;
.super LX/027a;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0SoX;LX/0XJt;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0WGu;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0WGu;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0WGu;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0WGu;->A00:I

    .line 268435464
    .line 268435465
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0Ste;LX/0XJt;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0WGu;->$t:I

    iput-object p1, p0, LX/0WGu;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0WGu;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0WGu;->A00:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0WGu;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WGu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SoX;

    iget-object v0, v0, LX/0SoX;->A0C:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-object v0, p0, LX/0WGu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XJt;

    iget-object v1, v0, LX/0XJt;->A01:Ljava/lang/String;

    iget v0, p0, LX/0WGu;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A1F(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0WGu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ste;

    iget-object v0, v0, LX/0Ste;->A07:LX/0VUU;

    goto :goto_0
.end method
