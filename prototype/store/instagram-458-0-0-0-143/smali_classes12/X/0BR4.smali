.class public final LX/0BR4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0BR4;->$t:I

    iput-object p1, p0, LX/0BR4;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0BR4;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/07pk;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x400

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05ok;

    iget-object v0, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/05ok;->A01(Lcom/instagram/common/session/UserSession;LX/07pk;)Z

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v1, LX/06jX;

    iget-object v0, v1, LX/06jX;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/07B4;->A00:LX/07bP;

    if-eqz v1, :cond_1

    if-ltz v3, :cond_1

    iget v0, v1, LX/07bP;->A00:I

    if-ge v3, v0, :cond_1

    iget-object v0, v1, LX/07bP;->A06:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uI;

    iget-object v0, v0, LX/07uI;->A01:LX/0Lzf;

    const/4 v1, 0x1

    if-eq v0, v2, :cond_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A1L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    instance-of v0, p1, LX/0gBQ;

    if-eqz v0, :cond_2

    check-cast p1, LX/0gBQ;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0gBQ;->A02(Z)V

    goto :goto_1

    :pswitch_2
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Itr;

    iget-object v0, v0, LX/0Itr;->A0G:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :pswitch_3
    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02SB;

    iget-object v0, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bdc;

    iget-object v2, v0, LX/0Bdc;->A0Z:LX/07An;

    iget-object v1, v0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Bdc;->A0a:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/02SB;->A02(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v1}, LX/0Eg6;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;

    goto :goto_1

    :pswitch_5
    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AZ2;

    iget-object v1, v0, LX/0AZ2;->A07:LX/05GE;

    new-instance v0, LX/0QQS;

    invoke-direct {v0, p1}, LX/0QQS;-><init>(Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v0}, LX/05GE;->F8A(LX/0Mzf;)V

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v3, LX/07AS;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6a6fd77d

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0E2k;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, LX/07AS;->FEi(LX/0E2k;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
