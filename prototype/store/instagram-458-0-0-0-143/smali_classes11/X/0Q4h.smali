.class public final LX/0Q4h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/widget/EditText;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/07Dc;

.field public A04:Lcom/instagram/phonenumber/model/CountryCodeData;

.field public A05:LX/0L6I;

.field public A06:Landroid/telephony/PhoneNumberFormattingTextWatcher;


# direct methods
.method public static final A00(LX/0Q4h;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v6, LX/0QfE;->A00:LX/0QfE;

    iget-object v7, p0, LX/0Q4h;->A00:Landroid/app/Activity;

    iget-object v8, p0, LX/0Q4h;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v5, LX/0Boc;->A00:LX/0Boc;

    iget-object v3, p0, LX/0Q4h;->A03:LX/07Dc;

    iget-object v4, p0, LX/0Q4h;->A05:LX/0L6I;

    invoke-static {v7, v3, v4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Boc;->A01(Ljava/lang/Integer;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-virtual {v5, v7, v3, v4, v2}, LX/0Boc;->A07(Landroid/content/Context;LX/07Dc;LX/0L6I;Ljava/util/EnumSet;)Ljava/util/ArrayList;

    move-result-object p0

    sget-object v2, LX/0QfG;->A00:LX/0QfG;

    invoke-virtual {v2, v7, p1}, LX/0QfG;->A02(Landroid/content/Context;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v10, 0x0

    move-object v9, p4

    invoke-virtual/range {v6 .. v12}, LX/0QfE;->A02(Landroid/content/Context;Lcom/instagram/phonenumber/model/CountryCodeData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "prefill_phone_number"

    invoke-static {v3, v2}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    long-to-double v2, v0

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {v5, v2, v3, v0, v1}, LX/024Q;->A18(LX/01AY;DD)V

    iget-object v0, v4, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v5}, LX/0248;->A17(LX/01AY;)V

    invoke-static {v5, v2, v3}, LX/0248;->A19(LX/01AY;D)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_valid"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "phone_num_source"

    invoke-interface {v5, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v7}, LX/0Boc;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "found_contacts_me_phone"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "available_prefills"

    invoke-interface {v5, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-interface {v5, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0Q4h;->A01:Landroid/widget/EditText;

    iget-object v0, p0, LX/0Q4h;->A06:Landroid/telephony/PhoneNumberFormattingTextWatcher;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0Q4h;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    new-instance v0, Landroid/telephony/PhoneNumberFormattingTextWatcher;

    invoke-direct {v0, v1}, Landroid/telephony/PhoneNumberFormattingTextWatcher;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0Q4h;->A06:Landroid/telephony/PhoneNumberFormattingTextWatcher;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
