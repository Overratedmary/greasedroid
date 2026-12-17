.class public final LX/0l6z;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VKl;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0bd5

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0l6z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0eYV;

    invoke-direct {v1, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    new-instance v3, LX/0q9z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0q9z;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x7a

    new-instance v0, LX/0S89;

    invoke-direct {v0, v3, v2}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0q9z;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0eYV;->A01:LX/0q9z;

    const v0, 0x7f0b24b9

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0nkB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0nkB;->A04:Landroid/view/View;

    const v0, 0x7f0b24be

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0nkB;->A01:Landroid/view/View;

    const v0, 0x7f0b24bb

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0nkB;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b24bc

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0nkB;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b24ba

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0nkB;->A02:Landroid/view/View;

    const v0, 0x7f0b24b5

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0nkB;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2422

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0nkB;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b24bd

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0nkB;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b11d5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0nkB;->A00:Landroid/view/View;

    const v0, 0x7f0b38ee

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0nkB;->A03:Landroid/view/View;

    const v0, 0x7f0b390a

    invoke-static {v3, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0nkB;->A05:Landroid/widget/ImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0eYV;->A00:LX/0nkB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0RNI;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0RNI;

    check-cast v1, LX/0eYV;

    const/4 v6, 0x0

    invoke-static {v6, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v0, LX/0RNI;->A00:Lcom/instagram/maps/model/MediaMapPin;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0l6z;->A01:LX/0VKl;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0eYV;->A01:LX/0q9z;

    iget-object v8, v1, LX/0eYV;->A00:LX/0nkB;

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0nkB;->A01:Landroid/view/View;

    const/16 v0, 0x19

    invoke-static {v1, v0, v4, v5}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0nkB;->A03:Landroid/view/View;

    const v0, -0x3a12f755

    invoke-static {v1, v6, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v12, v8, LX/0nkB;->A00:Landroid/view/View;

    const v0, -0x2881e3b6

    invoke-static {v12, v6, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v0, v8, LX/0nkB;->A04:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v5, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/maps/model/LocationPageInformation;->A06:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    :cond_0
    invoke-static {v9}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v0, v5, Lcom/instagram/maps/model/MediaMapPin;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/maps/model/LocationPageInformation;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-lez v13, :cond_2

    sget-object v0, LX/0Vyy;->A00:LX/0Vyy;

    iget-object v1, v11, LX/0q9z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v10, v1, v13}, LX/0Vyy;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v9, v0}, LX/0q9z;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1}, LX/0Vyy;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Currency;->getSymbol()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v13, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0q9z;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0nkB;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v8, v9, v3}, LX/0q9z;->A01(Landroid/widget/TextView;LX/0nkB;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v5, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/maps/model/LocationPageInformation;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    if-eqz v1, :cond_3

    iget-object v14, v1, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A01:Ljava/lang/String;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v1, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A02:Ljava/lang/String;

    if-eqz v9, :cond_c

    iget-object v0, v1, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A00:Ljava/lang/Boolean;

    const/4 v15, 0x1

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const-string v3, " "

    if-eqz v0, :cond_6

    const v0, 0x7f138701

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f04089d

    invoke-static {v10, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f138702

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-virtual {v13, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v9, v3, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v15, :cond_3

    invoke-static {v13, v10}, LX/0q9z;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v5, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-nez v0, :cond_4

    iget-object v1, v8, LX/0nkB;->A02:Landroid/view/View;

    const v0, -0x4f3c9856

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_2
    iget-object v0, v8, LX/0nkB;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v8, v13, v13}, LX/0q9z;->A01(Landroid/widget/TextView;LX/0nkB;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/16 v0, 0x1a

    invoke-static {v12, v0, v4, v5}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, LX/0q9z;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v8, LX/0nkB;->A03:Landroid/view/View;

    const v0, 0x4f574616

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_4
    iget-object v1, v8, LX/0nkB;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x1d2e1c8d

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x17

    invoke-static {v1, v0, v4, v5}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0nkB;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x773f97ed

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v8, LX/0nkB;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v8, LX/0nkB;->A04:Landroid/view/View;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135542

    invoke-static {v1, v2, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v1, v8, LX/0nkB;->A01:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x18

    invoke-static {v2, v0, v4, v5}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/16 v0, 0x3a

    invoke-static {v9, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    const v14, 0x7f1386f6

    if-nez v0, :cond_8

    const v14, 0x7f1386f5

    goto :goto_3

    :cond_6
    const v0, 0x7f1386f4

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10}, Ljava/lang/String;-><init>()V

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x3a

    invoke-static {v9, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    const v14, 0x7f138704

    if-nez v0, :cond_8

    const v14, 0x7f138703

    :cond_8
    :goto_3
    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v9}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v2

    iget-object v0, v11, LX/0q9z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->DE6()LX/00x7;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/02oR;->A0V(LX/00x7;LX/0aGM;)LX/00x7;

    move-result-object v1

    sget-object v0, LX/00x7;->A04:LX/00x7;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v8, LX/0nkB;->A05:Landroid/widget/ImageView;

    iget-object v0, v8, LX/0nkB;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0812e0

    if-eqz v3, :cond_b

    const v0, 0x7f0812da

    :cond_b
    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v1, v8, LX/0nkB;->A03:Landroid/view/View;

    new-instance v0, LX/0WMm;

    invoke-direct {v0, v4, v5, v7, v3}, LX/0WMm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x19dda75b

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
