.class public final LX/0l90;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, LX/0T43;->A0N(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0204

    invoke-virtual {v1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0l90;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0l90;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0fQF;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0fQF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0fQF;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0fQF;->A01:Landroid/view/View;

    const v0, 0x7f0b2010

    invoke-static {v3, v0}, LX/0T43;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0fQF;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b4303

    invoke-static {v3, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0fQF;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1162

    invoke-static {v3, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0fQF;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b18c0

    invoke-static {v3, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0fQF;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2}, LX/068U;->A01(Lcom/instagram/common/session/UserSession;)LX/068U;

    move-result-object v0

    iput-object v0, v1, LX/0fQF;->A07:LX/068U;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0rQv;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 9

    check-cast p2, LX/0rQv;

    check-cast p1, LX/0fQF;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0fQF;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v0, p2, LX/0rQv;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p1, LX/0fQF;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p2, LX/0rQv;->A02:I

    invoke-static {v1, v2, v0}, LX/0T43;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x6807f3f2

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p2, LX/0rQv;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p1, LX/0fQF;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p1, LX/0fQF;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0T43;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7006b8d1

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p2, LX/0rQv;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p1, LX/0fQF;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p1, LX/0fQF;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0T43;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, -0x2693fd97

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v6, p1, LX/0fQF;->A07:LX/068U;

    iget-object v8, p2, LX/0rQv;->A06:Ljava/lang/String;

    iget-object v5, p2, LX/0rQv;->A05:Ljava/lang/String;

    iget-object v4, p2, LX/0rQv;->A07:Ljava/lang/String;

    iget-object v3, p2, LX/0rQv;->A08:Ljava/lang/String;

    iget v7, p2, LX/0rQv;->A00:I

    iget-object v2, v6, LX/068U;->A01:LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v6, LX/068U;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const/16 v0, 0x13d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "send_message_education_button"

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "best_practices_education"

    invoke-static {v2, v0, v4, v3, v7}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v6, LX/068U;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-static {v5}, LX/068U;->A00(Ljava/lang/String;)LX/0cEd;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "create_spotlight"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "create_spotlight_button"

    goto :goto_0

    :sswitch_1
    const-string v0, "keep_sharing"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "see_sharing_options_button"

    goto :goto_0

    :sswitch_2
    const-string v0, "voice_message"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "unique_content_education_button"

    goto :goto_0

    :sswitch_3
    const-string v0, "create_poll"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "create_poll_button"

    goto :goto_0

    :sswitch_4
    const-string v0, "share_last_message"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "share_last_message_button"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7746a042 -> :sswitch_4
        -0x1d6d12de -> :sswitch_3
        0x151a35fa -> :sswitch_2
        0x3b656e22 -> :sswitch_1
        0x66691dd1 -> :sswitch_0
    .end sparse-switch
.end method
