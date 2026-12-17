.class public final LX/0HNe;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0HNe;->$t:I

    iput-object p2, p0, LX/0HNe;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0HNe;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0HNe;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0HNe;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0HNe;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget v1, p0, LX/0HNe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, -0x7be10ee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HNe;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A04()V

    const v0, 0x49d62ed8    # 1754587.0f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    iget v1, p0, LX/0HNe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x1269700d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HNe;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A06()V

    const v0, -0x76889525

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    iget v1, p0, LX/0HNe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x4551d64a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0HNe;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0xdef5e8a

    goto :goto_0

    :cond_1
    const v0, -0x4d0caf2a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v3, p0, LX/0HNe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QkG;

    iget-object v2, v3, LX/0QkG;->A04:Landroid/content/Context;

    const v1, 0x7f13435f

    const-string v0, "update_direct_only_notifications_setting_failed"

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v3, v3, LX/0QkG;->A09:LX/0Q9g;

    iget-object v2, p0, LX/0HNe;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0HNe;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0HNe;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0Q9g;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v0, p0, LX/0HNe;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const v0, 0x439d31a4

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A08(LX/05Pp;)V
    .locals 2

    iget v1, p0, LX/0HNe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x59d35ce8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HNe;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A08(LX/05Pp;)V

    const v0, 0x1da9ef53

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/0HNe;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, -0x467983dc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x57f7e64

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const-string v0, "messages_only"

    iget-object v7, p0, LX/0HNe;->A03:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HNe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QkG;

    const-string v0, "notifications"

    invoke-virtual {v1, v0}, LX/0QkG;->A0A(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0HNe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QkG;

    iget-object v1, v4, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    const v0, 0xc003

    invoke-static {v1, v6, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Le;

    iget-object v3, p0, LX/0HNe;->A04:Ljava/lang/String;

    invoke-virtual {v1, v7, v3}, LX/01Le;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x342

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/01Le;->A03(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, LX/0QkG;->A09:LX/0Q9g;

    iget-object v0, p0, LX/0HNe;->A02:Ljava/lang/String;

    invoke-virtual {v1, v7, v3, v6, v0}, LX/0Q9g;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v0, p0, LX/0HNe;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const v0, 0x3b685bef

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x5750d016

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const v0, -0x3c4547a7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x48af6187

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0HNe;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0HNe;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0HNe;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0HNe;->A04:Ljava/lang/String;

    invoke-static {v4, v3, v1, v0}, LX/0WB2;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HNe;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, 0x6a259111

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x49dc74fb

    goto :goto_0

    :cond_3
    const v0, 0x14af3703

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0Maq;

    const v0, -0x25c92e37

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    const v4, 0x5d537b5e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v4, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0Evh;

    invoke-direct {v4, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0Evh;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-ne v3, v0, :cond_4

    invoke-virtual {v4}, LX/0Evh;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x942b3ad

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x5d65456c

    if-eq v3, v0, :cond_6

    const v0, -0x2b39c290

    if-eq v3, v0, :cond_5

    const v0, -0xb1c9c15

    if-ne v3, v0, :cond_4

    const-string v0, "1869943030133816"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/0dUx;->A0E:LX/0dUx;

    :cond_4
    :goto_1
    iget-object v5, p0, LX/0HNe;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/payout/activity/PayoutOnboardingFlowActivity;

    invoke-virtual {v5}, Lcom/instagram/payout/activity/PayoutOnboardingFlowActivity;->A2q()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, p0, LX/0HNe;->A00:Ljava/lang/Object;

    check-cast v3, LX/02lD;

    iget-object v7, p0, LX/0HNe;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0HNe;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/0HNe;->A03:Ljava/lang/String;

    invoke-static/range {v3 .. v9}, Lcom/instagram/payout/activity/PayoutOnboardingFlowActivity;->A06(LX/02lD;Lcom/instagram/common/session/UserSession;Lcom/instagram/payout/activity/PayoutOnboardingFlowActivity;LX/0dUx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x59adb632

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x4a3d28cd    # 3099187.2f

    goto/16 :goto_0

    :cond_5
    const-string v0, "1098598171109126"

    goto :goto_2

    :cond_6
    const-string v0, "917101833131608"

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/0dUx;->A09:LX/0dUx;

    goto :goto_1
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0HNe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x6ff3b91

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x7aab9581

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HNe;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    const v0, -0x335a5e51    # -8.683865E7f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0xca0b6e6

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
