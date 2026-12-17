.class public final LX/0HME;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0JS9;


# direct methods
.method public constructor <init>(LX/0JS9;III)V
    .locals 0

    iput-object p1, p0, LX/0HME;->A03:LX/0JS9;

    iput p2, p0, LX/0HME;->A02:I

    iput p3, p0, LX/0HME;->A01:I

    iput p4, p0, LX/0HME;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x2c4da34a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HME;->A03:LX/0JS9;

    iget-object v1, v0, LX/0JS9;->A03:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_0
    const v0, -0x38f146c3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    const v0, 0x61ba7caa    # 4.3000967E20f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HME;->A03:LX/0JS9;

    iget-object v1, v0, LX/0JS9;->A03:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_0
    const v0, 0x6688ebca

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, -0x5d449595

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, p0, LX/0HME;->A03:LX/0JS9;

    iget-object v0, v2, LX/0JS9;->A02:Lcom/instagram/registration/ui/NotificationBar;

    if-eqz v0, :cond_0

    const v0, 0x7f137995

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0JS9;->A02:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v0, v1}, LX/0QkE;->A07(Lcom/instagram/registration/ui/NotificationBar;Ljava/lang/String;)V

    :cond_0
    const v0, -0x444e1693

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 9

    const v0, 0x56ddcf28

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Maq;

    const v0, -0x278da987

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    const v0, -0x5ffac0e3

    const-string v7, "itas-android"

    invoke-interface {p1, v0, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0HME;->A03:LX/0JS9;

    invoke-virtual {v6}, LX/0FyD;->A03()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v2

    const v1, -0x5c5b0681

    invoke-static {v3, v1}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/registration/model/RegFlowExtras;->A0s:Z

    invoke-static {v3, v1}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x51f685fe

    invoke-interface {p1, v0, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v7, p0, LX/0HME;->A02:I

    iget v3, p0, LX/0HME;->A01:I

    iget v2, p0, LX/0HME;->A00:I

    invoke-virtual {v6}, LX/0FyD;->A03()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v1

    const v0, 0x7c72d7f1

    invoke-static {v8, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0y:Z

    invoke-virtual {v6}, LX/0FyD;->A03()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v1

    new-instance v0, Lcom/instagram/registration/model/UserBirthDateImpl;

    invoke-direct {v0, v2, v3, v7}, Lcom/instagram/registration/model/UserBirthDateImpl;-><init>(III)V

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A02:Lcom/instagram/registration/model/UserBirthDateImpl;

    sget-object v0, LX/0L8M;->A05:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    invoke-virtual {v6, v0}, LX/0FyD;->A06(LX/0L6I;)V

    :goto_0
    const v0, 0x6b841dc5

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x2020d85c

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget v3, p0, LX/0HME;->A02:I

    iget v2, p0, LX/0HME;->A01:I

    iget v1, p0, LX/0HME;->A00:I

    invoke-virtual {v6}, LX/0FyD;->A03()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0M:Ljava/lang/String;

    invoke-virtual {v6, v3, v2, v1, v0}, LX/0FyD;->A04(IIILjava/lang/String;)V

    goto :goto_0
.end method
