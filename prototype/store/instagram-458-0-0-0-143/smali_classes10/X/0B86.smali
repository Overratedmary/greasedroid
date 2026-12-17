.class public final LX/0B86;
.super LX/001o;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0B86;->$t:I

    iput-object p1, p0, LX/0B86;->A00:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0B86;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0B86;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 5

    iget v1, p0, LX/0B86;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v4, p0, LX/0B86;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DWw;

    sget v0, LX/0DWw;->A0L:I

    iget-object v3, v4, LX/0DEa;->A06:LX/0leX;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    invoke-virtual {p0, v0}, LX/001o;->A05(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    return-void

    :cond_0
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0DWw;->A0A:Z

    if-nez v0, :cond_3

    iget-boolean v1, v4, LX/0DEa;->A0A:Z

    iget-boolean v0, v4, LX/0DWw;->A07:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    iget v0, v4, LX/0DWw;->A00:F

    invoke-virtual {v3, v2, v0}, LX/0leX;->A03(Ljava/lang/Integer;F)V

    return-void

    :cond_1
    invoke-virtual {v3, v2}, LX/0leX;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_2
    if-eqz v0, :cond_7

    :cond_3
    iget-object v0, v4, LX/0DEa;->A03:LX/03uQ;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v4, LX/0DWw;->A04:Ljava/lang/Integer;

    iget-object v0, v4, LX/0DWw;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0B86;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    sget-object v0, LX/0JWc;->A00:LX/0JWc;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/0ORW;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0B86;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DEa;

    iget-object v3, v1, LX/0DEa;->A06:LX/0leX;

    const/4 v0, 0x0

    if-eqz v3, :cond_8

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_7
    invoke-virtual {v3, v2}, LX/0leX;->A01(Ljava/lang/Integer;)V

    return-void

    :cond_8
    invoke-virtual {p0, v0}, LX/001o;->A05(Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
