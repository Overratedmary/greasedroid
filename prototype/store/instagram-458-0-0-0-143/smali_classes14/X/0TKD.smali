.class public abstract LX/0TKD;
.super LX/0Zx7;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/fbusertag/FBUserTag;LX/0cvo;Ljava/lang/Integer;)V
    .locals 6

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p4, v4, :cond_0

    invoke-interface {p3}, LX/0cvo;->Bzm()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v0, LX/0XiT;->A00:LX/0XiT;

    invoke-virtual {v0, p0}, LX/0XiT;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_1

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810559000218d7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v3, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A02:Ljava/lang/String;

    const/16 v0, 0x738

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0SRr;

    invoke-direct {v0, p0, p2, v1}, LX/0SRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v2, v0}, LX/0Fy9;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-interface {p3, p2}, LX/0cvo;->FVP(Lcom/instagram/model/fbusertag/FBUserTag;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v1, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0XiT;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
