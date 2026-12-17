.class public final LX/0SrF;
.super LX/0mcl;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SrF;->$t:I

    iput-object p1, p0, LX/0SrF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0SrF;

    invoke-direct {v0, p1, p2}, LX/0SrF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget v0, p0, LX/0SrF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0SrF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    invoke-static {v0}, LX/0VNS;->A0R(LX/0VNS;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    :pswitch_1
    iget-object v0, p0, LX/0SrF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A10(Ljava/lang/Object;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1K()V

    return-void

    :pswitch_2
    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SrF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A10(Ljava/lang/Object;)LX/0VP5;

    move-result-object v2

    iget-object v1, v2, LX/0VP5;->A04:LX/02QN;

    sget-object v0, LX/0WO9;->A04:LX/0WO9;

    invoke-virtual {v1, v0}, LX/02QN;->A0K(LX/0WO9;)V

    iget-object v1, v2, LX/0VP5;->A09:LX/0O9v;

    sget-object v0, LX/08mP;->A2n:LX/08mP;

    invoke-virtual {v1, v0}, LX/0O9v;->A03(LX/08mP;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0VP5;->A1S(Z)V

    return-void

    :pswitch_3
    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SrF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A10(Ljava/lang/Object;)LX/0VP5;

    move-result-object v2

    iget-object v1, v2, LX/0VP5;->A04:LX/02QN;

    sget-object v0, LX/0WO9;->A06:LX/0WO9;

    invoke-virtual {v1, v0}, LX/02QN;->A0K(LX/0WO9;)V

    iget-object v1, v2, LX/0VP5;->A09:LX/0O9v;

    sget-object v0, LX/08mP;->A3W:LX/08mP;

    invoke-virtual {v1, v0}, LX/0O9v;->A03(LX/08mP;)V

    sget-object v0, LX/0Fcd;->A0R:LX/0Fcd;

    invoke-static {v0, v2}, LX/0VP5;->A04(LX/0Fcd;LX/0VP5;)V

    return-void

    :pswitch_4
    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SrF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A10(Ljava/lang/Object;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1G()V

    return-void

    :pswitch_5
    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SrF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A10(Ljava/lang/Object;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1F()V

    return-void

    :pswitch_6
    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SrF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A10(Ljava/lang/Object;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0}, LX/0VP5;->A1E()V

    return-void

    :pswitch_7
    iget-object v4, p0, LX/0SrF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0U8v;

    iget-object v0, v4, LX/0U8v;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    const-string v0, "replyMessage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v4, LX/0U8v;->A0O:LX/0qNv;

    const/4 v1, 0x3

    new-instance v0, LX/0FZF;

    invoke-direct {v0, v4, v1}, LX/0FZF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/0qNv;->GGt(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0SrF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    invoke-static {v0}, LX/0VNS;->A0a(LX/0VNS;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method
