.class public final LX/0efk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0efk;->$t:I

    iput-object p4, p0, LX/0efk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0efk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0efk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic G7c()V
    .locals 3

    iget v1, p0, LX/0efk;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0efk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GMk;

    iget-object v1, p0, LX/0efk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KNa;

    iget-object v0, p0, LX/0efk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v1, v2}, LX/0GMk;->A00(Lcom/instagram/model/reels/ReelItem;LX/0KNa;LX/0GMk;)V

    :cond_0
    return-void
.end method

.method public final G7e()V
    .locals 11

    iget v1, p0, LX/0efk;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    iget-object v2, p0, LX/0efk;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v2, LX/0GMk;

    iget-object v0, v2, LX/0GMk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A02(LX/046N;)V

    iget-object v1, p0, LX/0efk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KNa;

    iget-object v0, p0, LX/0efk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v1, v2}, LX/0GMk;->A00(Lcom/instagram/model/reels/ReelItem;LX/0KNa;LX/0GMk;)V

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/0aW1;

    iget-object v4, p0, LX/0efk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KNa;

    iget-object v1, p0, LX/0efk;->A00:Ljava/lang/Object;

    iget-object v3, v4, LX/0KNa;->A01:LX/0GZu;

    iget-object v0, v4, LX/0KNa;->A00:LX/0GZt;

    invoke-static {v0, v3}, LX/0BmA;->A00(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v6

    iget-object v0, v4, LX/0KNa;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_2

    sget-object v0, LX/0GZt;->A0E:LX/0GZt;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0aW1;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8114e000007511L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v2, v5}, LX/0aW1;->A02(Z)V

    :cond_2
    :goto_1
    sget-object v0, LX/0GZt;->A0E:LX/0GZt;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0aW1;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05S3;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05S3;->A0A(LX/0Siq;)V

    return-void

    :cond_3
    sget-object v0, LX/0GZt;->A0E:LX/0GZt;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_4
    sget-object v0, LX/0GZt;->A0E:LX/0GZt;

    if-ne v1, v0, :cond_2

    iget-object v7, v2, LX/0aW1;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0ByV;

    invoke-direct {v5, v7}, LX/0ByV;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "UPSELL_ACCEPT"

    invoke-virtual/range {v5 .. v10}, LX/0ByV;->A02(LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v10}, LX/0aW1;->A02(Z)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0efk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UZu;

    iget-object v5, p0, LX/0efk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0efk;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0UZu;->A0S:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/0D5C;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0D5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_6
    iget-object v4, p0, LX/0efk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Uo3;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;

    move-result-object v3

    iget-object v2, p0, LX/0efk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KNa;

    iget-object v1, p0, LX/0efk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0ehk;

    invoke-direct {v0, v1, v2, v4}, LX/0ehk;-><init>(Landroid/view/View;LX/0KNa;LX/0Uo3;)V

    invoke-virtual {v3, v0}, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A02(LX/046N;)V

    return-void
.end method
