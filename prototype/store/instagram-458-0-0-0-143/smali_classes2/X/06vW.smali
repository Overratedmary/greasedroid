.class public final LX/06vW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dCi;
.implements LX/0XpM;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;


# virtual methods
.method public final FpM(LX/0ve6;LX/06gC;)V
    .locals 11

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06vW;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AYl;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v4, p1, LX/0ve6;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v8, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string/jumbo v0, "show_interest_survey"

    iget-object v1, p1, LX/0ve6;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "turn_on_push"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "turn_on_sms"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "connect_contacts"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/06vW;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0, v2}, LX/06jX;->A1R(LX/06gC;)V

    :cond_2
    const-string v1, "dismiss"

    iget-object v0, p1, LX/0ve6;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06vW;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0, v2}, LX/06jX;->A1R(LX/06gC;)V

    :cond_3
    return-void

    :sswitch_0
    const-string v0, "connect_contacts"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v2, LX/0AYl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0AYl;->A01:LX/0C6e;

    iget-object v5, v2, LX/0AYl;->A00:Landroidx/fragment/app/Fragment;

    new-instance v4, LX/0QjV;

    move-object v9, v8

    invoke-direct/range {v4 .. v9}, LX/0QjV;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/0Xid;LX/0M4S;)V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0QjV;->A07(Ljava/lang/Integer;)V

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "change_email"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p1, LX/0ve6;->A00:LX/0qZP;

    if-eqz v5, :cond_0

    const v4, -0x62e28615

    const-string v0, "itas-android"

    invoke-interface {v5, v4, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5c24b9c

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0AYl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v2, LX/0AYl;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/09Br;

    invoke-direct {v5, v4, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0P4k;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/0U8r;->A04(Ljava/lang/String;Ljava/lang/String;)LX/0GQt;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :sswitch_2
    const-string v0, "change_phone"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/0L5n;->A04:LX/0L5n;

    invoke-static {v6, v0}, LX/0L5n;->A00(Landroid/os/Bundle;LX/0L5n;)V

    iget-object v0, v2, LX/0AYl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v4, v2, LX/0AYl;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/09Br;

    invoke-direct {v5, v0, v4}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0xe3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03uN;

    invoke-virtual {v0}, LX/03uN;->A05()LX/0Q9e;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Q9e;->A01(Lcom/instagram/common/session/UserSession;)LX/0GUw;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v0, "PhoneNumberEntryFragment.BACKSTATE_NAME"

    iput-object v0, v5, LX/09Br;->A0A:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5}, LX/09Br;->A08()V

    goto/16 :goto_5

    :sswitch_3
    const-string v0, "confirm_phone"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p1, LX/0ve6;->A00:LX/0qZP;

    if-eqz v5, :cond_0

    const v4, -0x62e28615

    const-string v0, "itas-android"

    invoke-interface {v5, v4, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x247fbcc6

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0AYl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0QkS;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    new-instance v5, LX/0HDR;

    invoke-direct {v5, v2, v4}, LX/0HDR;-><init>(LX/0AYl;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_4
    const-string/jumbo v0, "turn_on_sms"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/0AYl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v4, v0, v5}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "accounts/enable_sms_consent/"

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    iput-boolean v3, v4, LX/06x3;->A0V:Z

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_5
    const-string v0, "clicked"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, p1, LX/0ve6;->A06:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v2, LX/0AYl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, LX/0AYl;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v2, LX/0AYl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5, v9, v0}, LX/01ZE;->A04(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0AYl;->A03:LX/0Lsh;

    invoke-static {v0, v9, v3}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v0, LX/00FV;->A03:LX/00FY;

    invoke-virtual {v0}, LX/00FY;->A00()LX/00FV;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v5, v0, v9}, LX/00FV;->A00(LX/01za;Ljava/lang/Boolean;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-class v0, Lcom/instagram/url/UrlHandlerActivity;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_2
    invoke-virtual {v8, v4}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    :cond_4
    const-string v0, "android.intent.action.VIEW"

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_2

    :sswitch_6
    const-string/jumbo v0, "turn_on_push"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03gn;

    iget-object v0, v2, LX/0AYl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03gn;->A00(Landroid/content/Context;)V

    goto :goto_5

    :sswitch_7
    const-string v0, "dismiss"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v0, "send_confirm_email_with_login"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0QkS;->A00:LX/0QkS;

    iget-object v6, v2, LX/0AYl;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0AYl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v4 .. v10}, LX/0QkS;->A0E(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    move-result-object v0

    new-instance v5, LX/0HL9;

    invoke-direct {v5, v2}, LX/0HL9;-><init>(LX/0AYl;)V

    :goto_3
    invoke-virtual {v0, v5}, LX/02IZ;->A0D(LX/07B9;)V

    :goto_4
    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_5
    :goto_5
    iget-object v6, p1, LX/0ve6;->A01:Ljava/lang/String;

    sget-object v0, LX/09tn;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09tn;

    if-eqz v6, :cond_6

    iget-object v0, v4, LX/09tn;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v0, v2, LX/0AYl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, p2, v1}, LX/0Aql;->A01(Lcom/instagram/common/session/UserSession;LX/09tn;LX/06gC;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_7
    const-string v1, "No enum matches the given name"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x12797ff8 -> :sswitch_0
        0xe243e4d -> :sswitch_1
        0xebd301f -> :sswitch_2
        0x2310772f -> :sswitch_3
        0x2b8158fb -> :sswitch_4
        0x334a9027 -> :sswitch_5
        0x44a887b8 -> :sswitch_6
        0x638467a9 -> :sswitch_8
        0x63a3b28a -> :sswitch_7
    .end sparse-switch
.end method

.method public final FpN(LX/06gC;)V
    .locals 10

    iget-object v0, p0, LX/06vW;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AYl;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x3

    iget-object v0, p1, LX/06gC;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v7, v3, LX/0AYl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0AYl;->A01:LX/0C6e;

    iget-object v5, v3, LX/0AYl;->A00:Landroidx/fragment/app/Fragment;

    const/4 v8, 0x0

    new-instance v4, LX/0QjV;

    move-object v9, v8

    invoke-direct/range {v4 .. v9}, LX/0QjV;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/0Xid;LX/0M4S;)V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0QjV;->A07(Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, v3, LX/0AYl;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/09tn;->A04:LX/09tn;

    invoke-static {v1, v0, p1, v2}, LX/0Aql;->A01(Lcom/instagram/common/session/UserSession;LX/09tn;LX/06gC;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FpO(LX/06gC;)V
    .locals 3

    iget-object v0, p0, LX/06vW;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AYl;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v1, v0, LX/0AYl;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/09tn;->A05:LX/09tn;

    invoke-static {v1, v0, p1, v2}, LX/0Aql;->A01(Lcom/instagram/common/session/UserSession;LX/09tn;LX/06gC;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/06vW;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06jX;->A1R(LX/06gC;)V

    return-void
.end method
