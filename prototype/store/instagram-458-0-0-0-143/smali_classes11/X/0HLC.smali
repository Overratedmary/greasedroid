.class public final LX/0HLC;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0GQt;


# direct methods
.method public constructor <init>(LX/0GQt;)V
    .locals 0

    iput-object p1, p0, LX/0HLC;->A00:LX/0GQt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x89a3a78

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v1, p0, LX/0HLC;->A00:LX/0GQt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GQt;->A04:Z

    invoke-static {v1, v0}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    const v0, 0x4fed06c9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    const v0, 0x7ad14807

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v1, p0, LX/0HLC;->A00:LX/0GQt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GQt;->A04:Z

    invoke-static {v1, v0}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    const v0, -0x1aa7abb9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0xc01a87

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0HLC;->A00:LX/0GQt;

    iget-object v0, v2, LX/0GQt;->A01:LX/0Q3c;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Q3c;->A00:LX/01zy;

    const v0, 0x33212231

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f133d31

    const-string v0, "fail_send_confirm_email"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, 0x855f3d1

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 9

    const v0, -0x2eb824eb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0Maq;

    const v0, -0x61b7fb0b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    const v0, -0x3f7c288a

    invoke-static {p1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v0, 0x0

    const v1, -0x296e290a

    invoke-static {v6, v1}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v8, p0, LX/0HLC;->A00:LX/0GQt;

    iget-object v1, v8, LX/0GQt;->A01:LX/0Q3c;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0Q3c;->A00:LX/01zy;

    const v1, 0x33212231

    invoke-virtual {v2, v1}, LX/06e3;->A0W(I)V

    :cond_0
    iget-object v1, v8, LX/0GQt;->A00:Landroid/widget/EditText;

    if-eqz v1, :cond_6

    iget-object v1, v8, LX/0GQt;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {}, LX/024Q;->A0q()V

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v8, LX/0GQt;->A00:Landroid/widget/EditText;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v8, LX/0GQt;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v6, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "key_shared_email"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v1, "send_source"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0JO8;

    invoke-direct {v2}, LX/07An;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v8}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    :goto_0
    const v0, -0x66967e48

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x61b89f97

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v7, 0x6942258

    invoke-interface {v6, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    const v3, 0x2e39a2

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, p0, LX/0HLC;->A00:LX/0GQt;

    iget-object v0, v2, LX/0GQt;->A01:LX/0Q3c;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Q3c;->A00:LX/01zy;

    const v0, 0x33212231

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    :cond_2
    invoke-interface {v6, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/032X;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/0FxC;

    move-result-object v0

    :cond_3
    :goto_1
    iget-object v3, v2, LX/0GQt;->A08:Landroid/os/Handler;

    const v1, 0x27e7e9c1

    invoke-interface {v6, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/0VfO;

    invoke-direct {v1, v0, p0, v2}, LX/0VfO;-><init>(LX/008g;LX/0HLC;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0HLC;->A00:LX/0GQt;

    iget-object v1, v2, LX/0GQt;->A01:LX/0Q3c;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0Q3c;->A00:LX/01zy;

    const v1, 0x33212231

    invoke-virtual {v3, v1}, LX/06e3;->A0W(I)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x342a2dbb

    goto :goto_2

    :cond_6
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1dd81b7f

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
.end method
