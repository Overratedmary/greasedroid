.class public final LX/0UJp;
.super LX/0190;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0GVm;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0KFv;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0GVm;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0KFv;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, LX/0UJp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0UJp;->A02:LX/0C6e;

    iput-object p6, p0, LX/0UJp;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0UJp;->A01:LX/0GVm;

    iput-object p7, p0, LX/0UJp;->A06:Ljava/util/List;

    iput-object p8, p0, LX/0UJp;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0UJp;->A04:LX/0KFv;

    iput-object p1, p0, LX/0UJp;->A00:Landroid/content/Context;

    invoke-direct {p0, p4}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const v0, 0x7a4196a0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0UJp;->A04:LX/0KFv;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v2, p0, LX/0UJp;->A00:Landroid/content/Context;

    const v1, 0x7f133062

    const-string v0, "direct_expiring_media_create_group_failed"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v2, p0, LX/0UJp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0UJp;->A02:LX/0C6e;

    iget-object v0, p0, LX/0UJp;->A01:LX/0GVm;

    invoke-static {v0, v1, v2}, LX/07YK;->A0B(LX/0GVm;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x3c7711d2

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 10

    const v0, -0x38ad4d56

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p2, LX/0S5W;

    const v0, 0x95ca05b

    invoke-static {v0, p1, p2}, LX/0BTa;->A02(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p2, LX/0S5W;->A00:LX/05pE;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v2, LX/03Yl;->A0C:LX/03Yl;

    if-ne v3, v2, :cond_3

    invoke-virtual {p2}, LX/0S5W;->EAv()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0UJp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0UJp;->A02:LX/0C6e;

    iget-object v7, p0, LX/0UJp;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0UJp;->A01:LX/0GVm;

    iget-object v8, p2, LX/0Km4;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v9, "new"

    :goto_1
    invoke-static/range {v3 .. v9}, LX/07YK;->A0C(LX/0GVm;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, LX/0Km4;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0UJp;->A06:Ljava/util/List;

    iget-object v2, p0, LX/0UJp;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0gVN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    new-instance v5, LX/03ZE;

    invoke-direct {v5, v4}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iget-object v7, p2, LX/0Km4;->A04:Ljava/lang/String;

    iget-boolean v9, p2, LX/0HHk;->A1p:Z

    const/4 v6, 0x0

    new-instance v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v2, -0x4800e839

    invoke-static {v2, v0}, LX/05Iy;->A0A(II)V

    const v0, -0x50cc31fb

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const-string v9, "existing"

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
