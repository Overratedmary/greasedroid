.class public final LX/0bkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/0bkM;->$t:I

    iput-object p4, p0, LX/0bkM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0bkM;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0bkM;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v1, p0, LX/0bkM;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x46f02e0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0bkM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HTb;

    iget-object v3, p0, LX/0bkM;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0bkM;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v0}, LX/0HTb;->A06(LX/0HTb;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x58fdcf65

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x557cbf49

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0bkM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PM3;

    iget-object v1, p0, LX/0bkM;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0bkM;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0PM3;->A01(LX/0PM3;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7c6db72

    goto :goto_0

    :cond_1
    const v0, 0x5659396a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v7, p0, LX/0bkM;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/leadads/activity/LeadAdsActivity;

    iget-object v0, v7, Lcom/instagram/leadads/activity/LeadAdsActivity;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_2

    const-string v0, "spinnerImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    iget-object v0, v7, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0BTH;->A0R(LX/0VUU;)LX/0YBT;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v0}, LX/0BSC;->A0T(LX/0VUU;)LX/0F6S;

    move-result-object v5

    iget-object v0, v5, LX/0F6S;->A05:LX/0YBT;

    if-ne v0, v6, :cond_3

    iget-boolean v0, v5, LX/0F6S;->A0E:Z

    if-nez v0, :cond_3

    iput-object v6, v5, LX/0F6S;->A03:LX/0YBT;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0F6S;->A0E:Z

    iget-wide v3, v5, LX/0F6S;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/0F6S;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v7, v6, v0, v1}, Lcom/instagram/leadads/activity/LeadAdsActivity;->A06(Lcom/instagram/leadads/activity/LeadAdsActivity;LX/0YBT;J)V

    :goto_1
    const v0, -0x990c55a

    goto :goto_0

    :cond_3
    iget-object v10, v7, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    if-nez v10, :cond_4

    const-string v0, "formId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v7, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v9, p0, LX/0bkM;->A02:Ljava/lang/String;

    iget-object v11, p0, LX/0bkM;->A01:Ljava/lang/String;

    const/4 v14, 0x1

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v5, LX/0ka7;

    move-object v8, v7

    invoke-direct/range {v5 .. v14}, LX/0ka7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1
.end method
