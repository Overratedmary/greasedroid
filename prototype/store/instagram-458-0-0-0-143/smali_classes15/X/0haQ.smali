.class public final LX/0haQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0haQ;->$t:I

    iput-object p1, p0, LX/0haQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0haQ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1d(Ljava/util/Set;)V
    .locals 11

    iget v1, p0, LX/0haQ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0haQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0haQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F5H;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0F5H;->A1A(Z)V

    iget-object v0, v2, LX/0F5H;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/repository/user/UserRepository;

    iget-object v5, v2, LX/0F5H;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v8, LX/0AVA;

    invoke-direct {v8, v0}, LX/0AVA;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v6, LX/01J5;

    invoke-direct {v6, v0, v1, v4, v4}, LX/01J5;-><init>(LX/0Myb;ZZZ)V

    const-string v9, "StoryScheduleMetaOneUpsellViewModel"

    const-string v10, "story_share_sheet"

    invoke-static/range {v5 .. v10}, Lcom/instagram/repository/user/UserRepository;->A02(Lcom/instagram/common/session/UserSession;LX/01J5;Lcom/instagram/repository/user/UserRepository;LX/0ZaK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0haQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v3, v0, LX/02iz;->A00:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0haQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ti;

    invoke-virtual {v0}, LX/07ti;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0haQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G12;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, LX/0iAD;

    invoke-direct {v1, v0}, LX/0iAD;-><init>(LX/0G12;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0haQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0haQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UqJ;

    new-instance v1, LX/0isn;

    invoke-direct {v1, v0, p1}, LX/0isn;-><init>(LX/0UqJ;Ljava/util/Set;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0haQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0haQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GQr;

    new-instance v1, LX/0jAJ;

    invoke-direct {v1, v2, v0, p1}, LX/0jAJ;-><init>(Landroid/view/View;LX/0GQr;Ljava/util/Set;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
