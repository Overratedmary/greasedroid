.class public final LX/09x4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wad;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09x4;->$t:I

    iput-object p1, p0, LX/09x4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F88(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    iget v1, p0, LX/09x4;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    check-cast p2, LX/01GW;

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v4, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v5, p2, LX/01GW;->A0f:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, p2, LX/01GW;->A0Z:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v0, p2, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v2, p0, LX/09x4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nbh;

    iget-object v0, p2, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v0

    iget-object v6, v0, LX/03Yl;->A00:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v8}, LX/0Nbh;->APs(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    check-cast p2, LX/0b2B;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0b2B;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09x4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nbh;

    invoke-virtual {p2}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v4, "message_unavailable"

    const/4 v7, 0x0

    move-object v5, v2

    invoke-interface/range {v1 .. v7}, LX/0Nbh;->APs(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    check-cast p2, LX/0ERl;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v9

    invoke-virtual {v9}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v8, p0, LX/09x4;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Mta;

    if-nez v0, :cond_4

    iget-object v0, p2, LX/0ERl;->A03:Ljava/lang/CharSequence;

    :cond_4
    invoke-virtual {p2}, LX/09c8;->EPp()Z

    move-result v7

    invoke-interface {v8, v0, v7}, LX/0Mta;->Elu(Ljava/lang/CharSequence;Z)V

    iget-object v1, p2, LX/0ERl;->A02:LX/0HiQ;

    instance-of v0, v1, LX/0Faq;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Faq;

    iget-object v1, v1, LX/0Faq;->A05:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/09q1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_0
    if-nez v7, :cond_1

    if-eqz v1, :cond_1

    check-cast v8, LX/0Nbh;

    iget-object v0, v9, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface {v8, v0, v1}, LX/0Nbh;->APw(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v11, p2, LX/0ERl;->A03:Ljava/lang/CharSequence;

    sget-object v10, LX/09q1;->A00:LX/09q1;

    const/16 v1, 0x17

    new-instance v0, LX/0S1W;

    invoke-direct {v0, v10, v1}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0KcP;->A01(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    instance-of v0, v11, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_9

    const/16 v0, 0x370

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092O;

    move-object v0, v11

    check-cast v0, Landroid/text/Spannable;

    invoke-virtual {v1, v0}, LX/092O;->A01(Landroid/text/Spannable;)[LX/07Ji;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_9

    aget-object v0, v6, v4

    move-object v12, v11

    check-cast v12, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/07Ji;->A00:LX/01Tb;

    sget-object v0, LX/01Tb;->A09:LX/01Tb;

    if-ne v1, v0, :cond_8

    if-ltz v3, :cond_8

    if-le v2, v3, :cond_8

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v2, v0, :cond_8

    invoke-virtual {v12, v3, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/09q1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v10, v11}, LX/09q1;->A02(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final bridge synthetic FKD(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/09x4;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0AYA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0AYA;->A0D:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x14a

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0AYA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0AYA;->A06:Landroid/widget/FrameLayout;

    const/16 v0, 0x14a

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0
.end method

.method public final bridge synthetic GXW(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
