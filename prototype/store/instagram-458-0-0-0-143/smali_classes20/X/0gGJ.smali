.class public final LX/0gGJ;
.super LX/0Xdt;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0gGJ;->$t:I

    iput-object p2, p0, LX/0gGJ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0gGJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget v1, p0, LX/0gGJ;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0gGJ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final F9x(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/0gGJ;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gGJ;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0gGJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/16 v0, 0x4f1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/02po;->A0A(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0gGJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v4}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    const v0, 0x20006

    invoke-static {v4, v1, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nwL;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Nzw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0nwL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IIV;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void
.end method
