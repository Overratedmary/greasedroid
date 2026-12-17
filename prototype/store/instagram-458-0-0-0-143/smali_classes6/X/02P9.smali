.class public final LX/02P9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raT;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/02Q3;

.field public final synthetic A02:LX/0rzd;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/02Q3;LX/0rzd;)V
    .locals 0

    iput-object p2, p0, LX/02P9;->A01:LX/02Q3;

    iput-object p3, p0, LX/02P9;->A02:LX/0rzd;

    iput-object p1, p0, LX/02P9;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FU6(LX/0qvm;)V
    .locals 7

    instance-of v0, p1, LX/0naR;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02P9;->A01:LX/02Q3;

    iget-object v4, v0, LX/02Q3;->A0K:LX/02P8;

    check-cast p1, LX/0naR;

    iget-object v3, p1, LX/0naR;->A01:LX/01L8;

    iget-object v2, p1, LX/0naR;->A00:LX/0Us9;

    iget-object v1, p1, LX/0naR;->A02:LX/0qvl;

    iget-object v0, p1, LX/0naR;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/02P8;->A00(LX/0Us9;LX/01L8;LX/0qvl;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0V1V;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/02P9;->A02:LX/0rzd;

    check-cast p1, LX/0V1V;

    iget-object v3, p1, LX/0V1V;->A03:LX/0V3E;

    iget-object v2, p1, LX/0V1V;->A02:LX/01L9;

    iget-object v1, p1, LX/0V1V;->A01:Landroid/view/View;

    iget-object v0, p1, LX/0V1V;->A00:Landroid/graphics/Rect;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0rzd;->FDw(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0naP;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/02P9;->A02:LX/0rzd;

    check-cast p1, LX/0naP;

    iget-object v3, p1, LX/0naP;->A03:LX/0V3E;

    iget-object v2, p1, LX/0naP;->A02:LX/01L9;

    iget-object v1, p1, LX/0naP;->A01:Landroid/view/View;

    iget-object v0, p1, LX/0naP;->A00:Landroid/graphics/Rect;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0rzd;->GS8(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0naN;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/02P9;->A02:LX/0rzd;

    check-cast p1, LX/0naN;

    iget-object v0, p1, LX/0naN;->A00:LX/01L9;

    invoke-interface {v1, v0}, LX/0rzd;->FyN(LX/01L9;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0naO;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/02P9;->A02:LX/0rzd;

    check-cast p1, LX/0naO;

    iget-object v2, p1, LX/0naO;->A00:LX/01L9;

    iget-object v1, p1, LX/0naO;->A01:LX/0V3E;

    iget-object v0, p1, LX/0naO;->A02:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-interface {v3, v2, v1, v0}, LX/0rzd;->FPB(LX/01L9;LX/0V3E;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/0naQ;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/02P9;->A02:LX/0rzd;

    check-cast p1, LX/0naQ;

    iget-object v2, p1, LX/0naQ;->A01:LX/01L9;

    iget-object v1, p1, LX/0naQ;->A02:LX/0V3E;

    iget-object v0, p1, LX/0naQ;->A00:Landroid/view/View;

    invoke-interface {v3, v0, v2, v1}, LX/0rzd;->EeN(Landroid/view/View;LX/01L9;LX/0V3E;)V

    return-void

    :cond_5
    sget-object v0, LX/0naS;->A00:LX/0naS;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x400b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03dX;

    iget-object v5, p0, LX/02P9;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/02P9;->A01:LX/02Q3;

    iget-object v4, v0, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07iZ;->A08:LX/07iZ;

    const/4 v2, 0x0

    const-string v1, "direct"

    new-instance v0, LX/07in;

    invoke-direct {v0, v3, v2, v1}, LX/07in;-><init>(LX/07iZ;LX/07iZ;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v4, v0}, LX/03dX;->A05(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/07in;)V

    return-void

    :cond_6
    instance-of v0, p1, LX/0naM;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/02P9;->A01:LX/02Q3;

    iget-object v1, v0, LX/02Q3;->A0I:LX/02P4;

    check-cast p1, LX/0naM;

    iget-object v0, p1, LX/0naM;->A00:LX/01M6;

    invoke-virtual {v1, v0}, LX/02P4;->A00(LX/01M6;)V

    return-void

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
