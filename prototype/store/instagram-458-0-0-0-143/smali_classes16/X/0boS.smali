.class public final LX/0boS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0boS;->$t:I

    iput-object p1, p0, LX/0boS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 5

    iget v1, p0, LX/0boS;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0boS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0axh;

    iget-object v3, v4, LX/0axh;->A0B:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v4, LX/0axh;->A06:LX/0NAX;

    const/16 v0, 0x363

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0NAX;->Exi(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    iput-object v2, v4, LX/0axh;->A0B:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    :cond_0
    iget-object v0, v4, LX/0axh;->A07:LX/0NAa;

    invoke-interface {v0}, LX/0NAa;->F93()V

    iput-object v2, v4, LX/0axh;->A02:Landroid/view/View;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0boS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a4C;

    iget-object v0, v1, LX/0a4C;->A05:LX/0sAY;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0sAY;->F8y()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/0a4C;->A03:LX/0DJt;

    iput-object v0, v1, LX/0a4C;->A05:LX/0sAY;

    return-void

    :cond_4
    iget-object v0, p0, LX/0boS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dLl;

    invoke-interface {v0}, LX/0dLl;->FW4()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0boS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final F91()V
    .locals 6

    iget v1, p0, LX/0boS;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0boS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spe;

    iget-object v2, v0, LX/0Spe;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F44;

    iget-object v0, v0, LX/0F44;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YHt;

    iget-boolean v1, v0, LX/0YHt;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f1352e8

    invoke-static {v0}, LX/0Eg6;->A03(I)V

    invoke-static {v2}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0cgW;

    invoke-direct {v0, v5, v2, v1, v4}, LX/0cgW;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
