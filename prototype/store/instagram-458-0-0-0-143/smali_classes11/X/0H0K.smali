.class public final LX/0H0K;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0dSm;

.field public A01:LX/0Wwn;

.field public A02:LX/02gl;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v9, p3

    const v0, 0xd53ff74

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v6, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.profile.bindergroup.ContactOptionViewBinder.Holder"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0M8R;

    const-string v0, "null cannot be cast to non-null type com.instagram.business.util.BusinessConversionUtils.Action"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0ImX;

    iget-object v12, p0, LX/0H0K;->A02:LX/02gl;

    invoke-virtual {v12}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, LX/02gl;->A04()LX/02fl;

    move-result-object v8

    iget-object v7, v12, LX/02gl;->A08:LX/02fj;

    iget-object v14, v7, LX/02fj;->A73:Ljava/lang/String;

    iget-object v10, p0, LX/0H0K;->A00:LX/0dSm;

    iget-object v11, p0, LX/0H0K;->A01:LX/0Wwn;

    invoke-static {v4, v9}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget v5, v9, LX/0ImX;->A01:I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v3, ""

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Don\'t know how to display Contact Option: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, v4, LX/0M8R;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v2, 0x7f1322d7

    goto :goto_0

    :pswitch_2
    iget-object v0, v4, LX/0M8R;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v2, 0x7f1322d6

    :goto_0
    iget-object v0, v7, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-static {v6, v3, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :pswitch_3
    iget-object v0, v7, LX/02fj;->A6E:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    if-nez v10, :cond_1

    const/4 v2, 0x0

    :goto_1
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :pswitch_4
    iget-object v0, v7, LX/02fj;->A4j:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v10, :cond_6

    :cond_1
    invoke-interface {v10}, LX/0dSm;->Bij()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v0, v7, LX/02fj;->A6D:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_3
    iget-object v2, v7, LX/02fj;->A6a:Ljava/lang/String;

    goto :goto_1

    :pswitch_5
    iget-object v0, v7, LX/02fj;->A6a:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    iget-object v0, v4, LX/0M8R;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f137994

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :pswitch_6
    iget-object v3, v7, LX/02fj;->A73:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v4, LX/0M8R;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f137992

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_6
    :goto_2
    iget-object v0, v4, LX/0M8R;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v4, LX/0M8R;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v10, :cond_7

    if-eqz v11, :cond_7

    iget-object v0, v4, LX/0M8R;->A00:Landroid/view/View;

    new-instance v7, LX/0Qpj;

    invoke-direct/range {v7 .. v14}, LX/0Qpj;-><init>(LX/02fl;LX/0ImX;LX/0dSm;LX/0Wwn;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    const v0, -0x2849184d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x167e9b95

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a67

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0M8R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M8R;->A00:Landroid/view/View;

    const v0, 0x7f0b0e9b

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0M8R;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0e9c

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0M8R;->A02:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x44ab97fc

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
