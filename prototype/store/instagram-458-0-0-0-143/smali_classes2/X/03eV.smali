.class public final LX/03eV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAF;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03eV;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;)LX/0vIK;
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vIK;

    if-nez v0, :cond_1

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "EditPhoneNumberView tag used unexpectedly: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0, v1}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vIK;

    if-eqz v0, :cond_2

    check-cast v1, LX/0vIK;

    if-nez v1, :cond_0

    :cond_2
    new-instance v0, LX/0vIK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0zAH;LX/0Hhs;LX/02o0;)V
    .locals 20

    const/4 v13, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v2, v5, LX/02o0;->A04:Landroid/widget/TextView;

    iget-object v1, v5, LX/02o0;->A01:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_13

    const v0, 0x7f0e052e

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v1, v5, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b2d6c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    iput-object v7, v5, LX/02o0;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    iget-object v15, v8, LX/03eV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v14, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0Byn;

    invoke-direct {v1, v2, v5, v8}, LX/0Byn;-><init>(Landroid/widget/TextView;LX/02o0;LX/03eV;)V

    new-instance v0, LX/0Bun;

    invoke-direct {v0, v5}, LX/0Bun;-><init>(LX/02o0;)V

    move-object/from16 v16, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v19}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->A01(Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0L5n;LX/0t1m;LX/0Xfc;Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;)V

    :goto_0
    iget-object v10, v8, LX/03eV;->A00:Lcom/instagram/common/session/UserSession;

    move-object v11, v13

    invoke-static {v10, v7}, LX/03eV;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;)LX/0vIK;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/0vIK;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :cond_0
    :goto_1
    iget-object v0, v3, LX/0GvQ;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x30944c47

    const-string v9, "ig4a-instagram-schema"

    invoke-virtual {v0, v7, v9}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/02o0;->A05:Landroid/widget/TextView;

    const v8, 0x36452d

    invoke-interface {v0, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x3c45fe54

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0GvQ;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7, v9}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_2
    iget-object v1, v5, LX/02o0;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-interface {v13, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x54eb7a68

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_3
    iget-object v1, v5, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x2b60b8d2

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0GvQ;->A03:LX/0HDN;

    iget-object v10, v5, LX/02o0;->A02:Landroid/widget/ImageView;

    move-object/from16 v7, p1

    if-eqz v0, :cond_5

    const v0, -0x45c617c4

    invoke-static {v10, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x9

    new-instance v0, LX/0Dg5;

    invoke-direct {v0, v1, v5, v6, v7}, LX/0Dg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_4
    iget-object v3, v3, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0HDN;->A01:LX/0Gms;

    sget-object v0, LX/0Gms;->A04:LX/0Gms;

    if-eq v1, v0, :cond_4

    iget-object v1, v3, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v0, 0x81ed23c

    invoke-virtual {v1, v0, v9}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-eqz v2, :cond_1

    if-eqz v1, :cond_3

    const v0, 0x753c0daa

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    new-instance v0, LX/0bkL;

    invoke-direct {v0, v1, v5, v7, v6}, LX/0bkL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    :goto_6
    if-eqz p1, :cond_2

    invoke-interface {v7, v6}, LX/0zAH;->G5J(LX/0Puf;)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x1c026b65

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    const v0, 0x382e1b5a

    invoke-static {v10, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_4

    :cond_6
    const v0, -0x56b419f3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v1, v6, LX/0Hhs;->A0A:LX/0IAh;

    const-string v0, "inline_prefill_text_from_django"

    invoke-virtual {v1, v0}, LX/0IAh;->A00(Ljava/lang/String;)LX/0Hmv;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v11, v0, LX/0Hmv;->A03:Ljava/lang/String;

    :cond_9
    const/16 v1, 0x23

    new-instance v0, LX/0AsB;

    invoke-direct {v0, v5, v1}, LX/0AsB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    const-string v7, "Invalid phone number prefill"

    const/4 v9, 0x0

    if-eqz v11, :cond_a

    :try_start_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    invoke-virtual {v0, v11, v13}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/09W6;

    move-result-object v12

    goto :goto_7

    :cond_a
    iget-object v0, v5, LX/02o0;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    sget-object v8, LX/0Boc;->A00:LX/0Boc;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/0BpH;->A05:LX/0BpH;

    sget-object v0, LX/0L6I;->A0Z:LX/0L6I;

    invoke-virtual {v8, v12, v10, v1, v0}, LX/0Boc;->A04(Landroid/content/Context;LX/07Dc;LX/0BpH;LX/0L6I;)LX/0KOC;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v12, LX/09W6;

    invoke-direct {v12}, LX/09W6;-><init>()V
    :try_end_0
    .catch LX/08Po; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v0, LX/0N4p;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v8, 0x1

    iput-boolean v8, v12, LX/09W6;->A0B:Z

    iput-wide v0, v12, LX/09W6;->A02:J

    :goto_7
    move-object v9, v12

    goto :goto_9
    :try_end_1
    .catch LX/08Po; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    move-object v9, v12

    goto :goto_8

    :cond_b
    :try_start_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch LX/08Po; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v1

    goto :goto_8

    :catch_2
    move-exception v1

    :goto_8
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v10, v0, v7, v1}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_9
    iget-object v7, v5, LX/02o0;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->A04:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-nez v0, :cond_d

    const-string/jumbo v0, "phoneInlineError"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03()V

    if-eqz v9, :cond_11

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v8, v9, LX/09W6;->A00:I

    if-eqz v8, :cond_f

    invoke-static {v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A00:LX/07ND;

    invoke-virtual {v0, v8}, LX/07ND;->A01(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "ZZ"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "001"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-direct {v11, v0, v1}, Lcom/instagram/phonenumber/model/CountryCodeData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v9, LX/09W6;->A02:J

    :cond_e
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v7, v11, v0}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->setupEditPhoneNumberView(Lcom/instagram/phonenumber/model/CountryCodeData;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget v0, v9, LX/09W6;->A00:I

    if-eqz v0, :cond_10

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v9, LX/09W6;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->setupEditPhoneNumberView(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v1, "Invalid phone number prefill "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v8, v0, v13}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07Mt;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v11

    iget-wide v0, v9, LX/09W6;->A02:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-nez v8, :cond_e

    const-string v0, ""

    goto :goto_a

    :cond_11
    iget-object v0, v7, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->A01:Landroid/widget/EditText;

    if-nez v0, :cond_12

    const-string v0, "_numberEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07Mt;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->setCountryCodeWithCountryPrefix(Lcom/instagram/phonenumber/model/CountryCodeData;)V

    goto/16 :goto_1

    :cond_13
    iget-object v7, v5, LX/02o0;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v7, :cond_0

    goto/16 :goto_0
.end method

.method public final bridge synthetic AN8(LX/06Ox;LX/0zAH;LX/0Hhs;)V
    .locals 0

    check-cast p1, LX/02o0;

    invoke-virtual {p0, p2, p3, p1}, LX/03eV;->A01(LX/0zAH;LX/0Hhs;LX/02o0;)V

    return-void
.end method

.method public final bridge synthetic ANF(LX/06Ox;LX/0zAH;LX/0Hhs;Ljava/util/Map;)V
    .locals 0

    check-cast p1, LX/02o0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p1}, LX/03eV;->A01(LX/0zAH;LX/0Hhs;LX/02o0;)V

    return-void
.end method

.method public final Eyl(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7f0e08e6

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
