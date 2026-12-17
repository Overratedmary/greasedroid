.class public final LX/0I0J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OUV;


# instance fields
.field public final synthetic A00:LX/03uQ;


# direct methods
.method public constructor <init>(LX/03uQ;)V
    .locals 0

    iput-object p1, p0, LX/0I0J;->A00:LX/03uQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9d(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    iget-object v2, p0, LX/0I0J;->A00:LX/03uQ;

    const/16 v0, 0x9

    if-ne p1, v0, :cond_0

    iget-object v0, v2, LX/03uQ;->A0i:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810163005b059fL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03pj;->A17:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v0, v1, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_0

    iput-object v3, v1, LX/0Grd;->A0e:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, LX/03uQ;->BDf()LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0M:LX/02wZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_1
    invoke-virtual {v2, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Gm8(I)V

    iget v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0xe

    goto :goto_0

    :cond_4
    const/16 v0, 0x9

    goto :goto_0

    :cond_5
    const/16 v0, 0xb

    goto :goto_0
.end method
