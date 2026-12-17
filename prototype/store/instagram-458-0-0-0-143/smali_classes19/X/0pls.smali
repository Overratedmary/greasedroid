.class public final LX/0pls;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pls;->$t:I

    iput-object p1, p0, LX/0pls;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0pls;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D98;

    iget-object v0, v0, LX/0D98;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    iget-object v1, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D98;

    iget-object v0, v1, LX/0D98;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v4, Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$StickerSectionBrowser;->A00:Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$StickerSectionBrowser;

    iget-object v6, v1, LX/0D98;->A05:LX/06Kf;

    if-nez v6, :cond_0

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v1, LX/0D98;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, v1, LX/0D98;->A0B:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v0, "bottomSheetSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0DiG;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig;LX/0lpf;LX/06Kf;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0UML;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v3, LX/05NM;->A00:LX/05NM;

    iget-object v0, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6P;

    iget-object v2, v0, LX/0Y6P;->A0I:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget v0, v0, LX/0Y6P;->A01:I

    invoke-virtual {v3, v1, v0}, LX/05NM;->A03(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/05NM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/02UJ;->A05:LX/02UJ;

    invoke-static {v1, v0}, LX/0BU5;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y6P;

    const/4 v9, 0x0

    iget-object v0, v2, LX/0Y6P;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, v2, LX/0Y6P;->A05:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v5, :cond_4

    const-string v0, "currentTheme"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, v2, LX/0Y6P;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iget v11, v2, LX/0Y6P;->A01:I

    iget v12, v2, LX/0Y6P;->A00:I

    iget-boolean v13, v2, LX/0Y6P;->A0A:Z

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v8, v2, LX/0Y6P;->A08:Ljava/lang/String;

    if-nez v8, :cond_5

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v4, LX/0bjH;->A02:LX/0bjH;

    move-object v10, v9

    invoke-static/range {v3 .. v13}, LX/0YF4;->A03(Lcom/instagram/common/session/UserSession;LX/0bjH;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[IIIZ)LX/0YF4;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0hpj;

    invoke-direct {v0, v2, v1}, LX/0hpj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0YF4;->A07:LX/0raP;

    const/4 v1, 0x1

    new-instance v0, LX/0eRI;

    invoke-direct {v0, v2, v1}, LX/0eRI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0YF4;->A0H:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_5
    iget-object v5, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y6P;

    invoke-static {v5}, LX/0E6d;->A1V(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    iget-object v1, v5, LX/0Y6P;->A05:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const-string v0, "currentTheme"

    if-eqz v2, :cond_6

    if-nez v1, :cond_8

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    if-nez v1, :cond_7

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget v7, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A02:I

    goto :goto_1

    :cond_8
    iget v7, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A00:I

    :goto_1
    iget-object v6, v5, LX/0Y6P;->A07:Ljava/lang/String;

    sget-object v1, LX/05NM;->A00:LX/05NM;

    iget-object v0, v5, LX/0Y6P;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05NM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v3, 0x0

    new-instance v2, LX/0YK6;

    invoke-direct {v2}, LX/0YK6;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "current_font_style"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bubble_color"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "received_bubble_color"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "is_upsell"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0qcz;

    invoke-direct {v0, v2, v5, v3}, LX/0qcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0YK6;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0A9Z;

    invoke-direct {v0, v5, v1}, LX/0A9Z;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0YK6;->A01:LX/1aXn;

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AyC;

    iget-object v1, v0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0ADa;

    invoke-direct {v3, v1, v0}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-virtual {v2, v0}, LX/0DiG;->A09(Ljava/lang/Integer;)LX/01En;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0ADa;->A00()V

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UxJ;

    iget-object v0, v0, LX/0UxJ;->A03:LX/0bcN;

    if-nez v0, :cond_9

    const-string v0, "searchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0bcN;->A0E:LX/0XHb;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v3, LX/01jU;->A08:LX/01jU;

    iget-object v0, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/0Hs2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0WsY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WsY;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0WsY;->A01:LX/0Hs2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v1, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSY;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HSY;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/0PPQ;->A00(LX/0HSY;ZZ)V

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSY;

    iget-object v1, v0, LX/0HSY;->A06:LX/0HMa;

    if-nez v1, :cond_a

    const-string v0, "shareToFbContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x1

    goto :goto_3

    :pswitch_e
    iget-object v2, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HSY;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0PPQ;->A00(LX/0HSY;ZZ)V

    goto/16 :goto_5

    :pswitch_f
    iget-object v1, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSY;

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0, v0}, LX/0PPQ;->A00(LX/0HSY;ZZ)V

    goto/16 :goto_5

    :pswitch_10
    iget-object v0, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSY;

    iget-object v1, v0, LX/0HSY;->A06:LX/0HMa;

    if-nez v1, :cond_b

    const-string v0, "shareToFbContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, LX/0HMa;->setChecked(Z)V

    goto/16 :goto_5

    :pswitch_11
    iget-object v0, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p:LX/0DpY;

    if-nez v0, :cond_c

    const-string v0, "directShareSheetSnackBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v0, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p:LX/0DpY;

    if-nez v0, :cond_c

    const-string v0, "directShareSheetSnackBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YH2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0YH2;->A0E:Z

    invoke-static {v1}, LX/0YH2;->A06(LX/0YH2;)V

    goto/16 :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YH2;

    iget-object v0, v0, LX/0YH2;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UUb;

    sget-object v0, LX/0bs7;->A03:LX/0bs7;

    invoke-virtual {v1, v0}, LX/0UUb;->A1A(LX/0bs7;)V

    goto/16 :goto_5

    :pswitch_15
    iget-object v3, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YH2;

    iget-object v2, v3, LX/0YH2;->A00:LX/0gg4;

    if-eqz v2, :cond_d

    sget-object v1, LX/0cFd;->A09:LX/0cFd;

    const/16 v0, 0x10

    invoke-static {v1, v2, v0}, LX/0gg4;->A05(LX/0cFd;LX/0gg4;I)V

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0YH2;->A0E:Z

    iget-object v2, v3, LX/0YH2;->A0A:LX/1aXn;

    if-eqz v2, :cond_13

    const/16 v1, 0x18

    new-instance v0, LX/0pls;

    invoke-direct {v0, v3, v1}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_16
    iget-object v3, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YH2;

    iget-object v2, v3, LX/0YH2;->A00:LX/0gg4;

    if-eqz v2, :cond_e

    sget-object v1, LX/0cFd;->A08:LX/0cFd;

    const/16 v0, 0xf

    invoke-static {v1, v2, v0}, LX/0gg4;->A05(LX/0cFd;LX/0gg4;I)V

    :cond_e
    const/4 v1, 0x1

    iget-object v0, v3, LX/0YH2;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_5

    :pswitch_17
    iget-object v0, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YH2;

    iget-object v0, v0, LX/0YH2;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UUb;

    iget-object v9, v10, LX/0UUb;->A04:Ljava/lang/String;

    if-eqz v9, :cond_13

    iget-object v8, v10, LX/0UUb;->A08:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fUn;

    iget-boolean v0, v1, LX/0fUn;->A05:Z

    if-nez v0, :cond_13

    iget-boolean v0, v1, LX/0fUn;->A04:Z

    if-eqz v0, :cond_13

    iget-object v3, v10, LX/0UUb;->A00:LX/0gg4;

    sget-object v2, LX/0cFd;->A07:LX/0cFd;

    const/16 v1, 0x78

    new-instance v0, LX/0V6s;

    invoke-direct {v0, v9, v1}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3, v0}, LX/0gg4;->A06(LX/0cFd;LX/0gg4;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0fUn;

    iget-object v6, v0, LX/0fUn;->A03:Ljava/util/List;

    iget-boolean v5, v0, LX/0fUn;->A04:Z

    iget-object v4, v0, LX/0fUn;->A01:LX/0bs7;

    iget-object v3, v0, LX/0fUn;->A00:LX/0KS9;

    iget-object v2, v0, LX/0fUn;->A02:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0fUn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0fUn;->A03:Ljava/util/List;

    iput-boolean v1, v0, LX/0fUn;->A05:Z

    iput-boolean v5, v0, LX/0fUn;->A04:Z

    iput-object v4, v0, LX/0fUn;->A01:LX/0bs7;

    iput-object v3, v0, LX/0fUn;->A00:LX/0KS9;

    iput-object v2, v0, LX/0fUn;->A02:Ljava/util/List;

    invoke-static {v7, v0, v8}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10, v9}, LX/0UUb;->A03(LX/0UUb;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_18
    iget-object v2, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YH2;

    const-string v1, "instagram://explore"

    const-string v0, "posts"

    invoke-static {v2, v1, v0}, LX/0YH2;->A08(LX/0YH2;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_19
    iget-object v0, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YH1;

    iget-object v0, v0, LX/0YH1;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UUY;

    sget-object v0, LX/0bs7;->A03:LX/0bs7;

    invoke-virtual {v1, v0}, LX/0UUY;->A1A(LX/0bs7;)V

    goto/16 :goto_5

    :pswitch_1a
    iget-object v0, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YH1;

    iget-object v0, v0, LX/0YH1;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UUY;

    iget-object v0, v9, LX/0UUY;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gTn;

    iget-object v8, v11, LX/0gTn;->A04:Ljava/lang/String;

    if-eqz v8, :cond_13

    iget-object v10, v9, LX/0UUY;->A03:LX/021X;

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fVo;

    iget-boolean v0, v1, LX/0fVo;->A06:Z

    if-nez v0, :cond_13

    iget-boolean v0, v1, LX/0fVo;->A05:Z

    if-nez v0, :cond_10

    goto/16 :goto_5

    :cond_10
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0fVo;

    iget-object v7, v0, LX/0fVo;->A03:Ljava/util/List;

    iget-boolean v6, v0, LX/0fVo;->A05:Z

    iget-object v5, v0, LX/0fVo;->A01:LX/0bs7;

    iget-object v4, v0, LX/0fVo;->A00:LX/0KS9;

    iget-object v3, v0, LX/0fVo;->A02:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0fVo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fVo;->A03:Ljava/util/List;

    iput-boolean v2, v1, LX/0fVo;->A06:Z

    iput-boolean v6, v1, LX/0fVo;->A05:Z

    iput-boolean v0, v1, LX/0fVo;->A04:Z

    iput-object v5, v1, LX/0fVo;->A01:LX/0bs7;

    iput-object v4, v1, LX/0fVo;->A00:LX/0KS9;

    iput-object v3, v1, LX/0fVo;->A02:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v12, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v11, LX/0gTn;->A02:LX/0KS9;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0KS9;->A02:Ljava/lang/String;

    :goto_4
    invoke-static {v9, v8, v0}, LX/0UUY;->A04(LX/0UUY;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_1b
    iget-object v2, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YH1;

    const-string v1, "instagram://explore"

    const-string v0, "posts"

    invoke-static {v2, v1, v0}, LX/0YH1;->A01(LX/0YH1;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_1c
    iget-object v0, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0Z;

    invoke-static {v0}, LX/0G0Z;->A01(LX/0G0Z;)V

    iget-object v0, v0, LX/0G0Z;->A00:LX/0epR;

    if-nez v0, :cond_12

    const-string v0, "repository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v1, p0, LX/0pls;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0Z;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0G0Z;->A00:LX/0epR;

    if-nez v0, :cond_12

    const-string v0, "repository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v0, LX/0epR;->A00:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A00()V

    :cond_13
    :goto_5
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_15
        :pswitch_16
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
