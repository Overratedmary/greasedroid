.class public final LX/0TRX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0fCL;LX/0XvI;IZ)V
    .locals 1

    iput p3, p0, LX/0TRX;->$t:I

    const/16 v0, 0x19

    if-eq p3, v0, :cond_0

    iput-boolean p4, p0, LX/0TRX;->A02:Z

    iput-object p1, p0, LX/0TRX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0TRX;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0TRX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0TRX;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0TRX;->A02:Z

    goto :goto_0
.end method

.method public constructor <init>(LX/1a01;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0TRX;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-boolean p4, p0, LX/0TRX;->A02:Z

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0TRX;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    iput-object p2, p0, LX/0TRX;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/0TRX;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-boolean p4, p0, LX/0TRX;->A02:Z

    .line 268435475
    .line 268435476
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0TRX;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0TRX;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0TRX;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-boolean p4, p0, LX/0TRX;->A02:Z

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0TRX;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v2, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DuJ;

    iget-object v1, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, v0, LX/0TRX;->A02:Z

    invoke-static {v1, v2, v0}, LX/0DuJ;->A0G(Lcom/instagram/model/reels/ReelItem;LX/0DuJ;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-boolean v1, v0, LX/0TRX;->A02:Z

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0H8P;

    iget-object v1, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EQY;

    iget-object v2, v1, LX/0EQY;->A01:Ljava/lang/String;

    const-string v1, "COPY_LINK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v4, LX/0i27;->A04:LX/0i27;

    :goto_1
    iget-object v2, v3, LX/0H8P;->A03:LX/0P9c;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    move-object v1, v2

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v3, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-interface/range {v2 .. v7}, LX/0P9c;->EkY(Landroid/os/Bundle;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQY;

    iget-object v0, v0, LX/0EQY;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_11

    :cond_2
    const/16 v1, 0x1a07

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v4, LX/0i27;->A06:LX/0i27;

    goto :goto_1

    :pswitch_2
    iget-object v3, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v3, LX/1a01;

    iget-boolean v2, v0, LX/0TRX;->A02:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/16 v1, 0x1a

    :cond_3
    invoke-interface {v3, v1}, LX/1a01;->Gjd(I)V

    iget-object v0, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_11

    :pswitch_3
    iget-boolean v1, v0, LX/0TRX;->A02:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/1a01;->Gjd(I)V

    iget-object v1, v0, LX/0TRX;->A01:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_4
    iget-object v7, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v7}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v6

    iget-object v5, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0h2x;

    iget-boolean v1, v0, LX/0TRX;->A02:Z

    iget-object v2, v6, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    move-object v10, v5

    sget-object v0, LX/0h2x;->A0J:Ljava/util/Set;

    const/4 v8, 0x1

    const/4 v4, 0x7

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0jya;->$redex_init_class:LX/0jya;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v4, :cond_b

    const/16 v0, 0xb

    if-eq v3, v0, :cond_b

    :goto_2
    invoke-virtual {v6}, LX/0Y6u;->A1B()LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A08:LX/0h2x;

    const/4 v11, 0x0

    if-eq v0, v10, :cond_6

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0h2x;->A08:LX/0W2K;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v10, LX/0h2x;->A08:LX/0W2K;

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v6, LX/0Y6u;->A0O:LX/0mo3;

    iput-boolean v8, v0, LX/0mo3;->A0H:Z

    :cond_6
    iget-object v0, v10, LX/0h2x;->A07:Landroid/text/Layout$Alignment;

    invoke-static {v0}, LX/0JHy;->A00(Landroid/text/Layout$Alignment;)LX/0JHy;

    move-result-object v9

    if-eqz v1, :cond_7

    const/16 v0, 0x11

    new-instance v1, LX/0qjl;

    invoke-direct {v1, v10, v0}, LX/0qjl;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0, v1}, LX/0Y6u;->A0G(LX/0Y6u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0Y6u;->A1P()V

    iget-object v0, v6, LX/0Y6u;->A0C:LX/0mUk;

    invoke-virtual {v0}, LX/0mUk;->A02()V

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v9, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, LX/0Y6u;->A02(LX/0Y6u;)LX/04Qw;

    move-result-object v10

    invoke-static {v6}, LX/0Y6u;->A08(LX/0Y6u;)Ljava/lang/String;

    move-result-object v15

    move-object v13, v11

    move-object v14, v11

    invoke-virtual/range {v9 .. v15}, LX/002J;->A18(LX/04Qw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v5, LX/0h2x;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0eZR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eZR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    iput-boolean v8, v6, LX/0Y6u;->A1R:Z

    invoke-static {v7}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Y6u;->A1j(LX/0h2x;)V

    goto/16 :goto_0

    :cond_7
    iget-object v4, v10, LX/0h2x;->A0A:LX/0JIp;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/0qpS;

    invoke-direct {v0, v1, v10, v4, v9}, LX/0qpS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3, v0}, LX/0Y6u;->A0G(LX/0Y6u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v8, v6, LX/0Y6u;->A1L:Z

    iget-object v1, v6, LX/0Y6u;->A0G:LX/0iKF;

    iget-object v0, v1, LX/0iKF;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v1, LX/0iKF;->A03:LX/021X;

    sget-object v0, LX/0lva;->A01:LX/0lva;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Y6u;->A1P()V

    iget-object v0, v6, LX/0Y6u;->A0C:LX/0mUk;

    invoke-virtual {v0}, LX/0mUk;->A02()V

    invoke-static {v6, v9}, LX/0Y6u;->A0C(LX/0Y6u;LX/0JHy;)V

    invoke-static {v6, v4}, LX/0Y6u;->A0D(LX/0Y6u;LX/0JIp;)V

    iget-object v0, v6, LX/0Y6u;->A19:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0h0r;

    sget-object v0, LX/0jf8;->$redex_init_class:LX/0jf8;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v8, :cond_9

    move-object v0, v11

    :goto_4
    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v4, v1, LX/08xo;->A0Y:LX/002J;

    iget-object v3, v5, LX/0h2x;->A0F:Ljava/lang/String;

    invoke-static {v6}, LX/0Y6u;->A02(LX/0Y6u;)LX/04Qw;

    move-result-object v2

    iget-object v1, v5, LX/0h2x;->A08:LX/0W2K;

    if-eqz v1, :cond_8

    iget-object v11, v1, LX/0W2K;->A00:Ljava/lang/String;

    :cond_8
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3, v0, v11}, LX/002J;->A1E(LX/04Qw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const-string v0, "caption_preset_recent"

    goto :goto_4

    :cond_a
    const-string v0, "caption_preset_saved"

    goto :goto_4

    :cond_b
    sget-object v10, LX/0h2x;->A0o:LX/0h2x;

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0uqb;

    iget-boolean v1, v0, LX/0TRX;->A02:Z

    if-eqz v1, :cond_c

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_5
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0uqb;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_c
    iget-object v0, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto :goto_5

    :pswitch_6
    iget-object v1, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cKH;

    iget-object v3, v1, LX/0cKH;->A0T:LX/0hqJ;

    if-nez v3, :cond_d

    const-string v0, "multiDeviceNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, v0, LX/0TRX;->A00:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v5, LX/0SRS;

    invoke-direct {v5, v2, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v9, LX/0SRS;

    invoke-direct {v9, v2, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v8, LX/0SRS;

    invoke-direct {v8, v2, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    iget-boolean v7, v0, LX/0TRX;->A02:Z

    iget-object v6, v3, LX/0hqJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/0hqJ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v1}, LX/0DJs;-><init>(LX/01za;)V

    const/16 v1, 0x258

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v9, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0maI;->A0F(LX/0DJs;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    new-instance v3, LX/0fDB;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    const/16 v1, 0x259

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v9, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0fDB;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x25a

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v8, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0fDB;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xec

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v6, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    invoke-virtual {v5}, LX/0SRS;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-boolean v1, v0, LX/0TRX;->A02:Z

    iget-object v4, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UPL;

    if-eqz v1, :cond_e

    invoke-virtual {v4}, LX/008g;->A0X()V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vpd;

    iget-object v3, v0, LX/0vpd;->A08:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/008g;->A0W()V

    iget-object v0, v4, LX/0UPL;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x31b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v3}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/062k;

    invoke-direct {v0, v1}, LX/062k;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/08KF;->A0I:LX/0PSw;

    invoke-virtual {v2}, LX/08KD;->A0B()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gh1;

    iget-object v5, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jGo;

    const/4 v3, 0x1

    if-eqz v6, :cond_f

    sget-object v1, LX/0cRN;->A00:LX/0cRN;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-boolean v3, v4, LX/0jGo;->A0Q:Z

    :cond_f
    :goto_6
    iget-boolean v0, v0, LX/0TRX;->A02:Z

    if-eqz v0, :cond_0

    if-nez v3, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v5, v6}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1L(LX/0gh1;)V

    goto/16 :goto_0

    :cond_10
    instance-of v1, v6, LX/0cRL;

    if-eqz v1, :cond_33

    iget-boolean v1, v4, LX/0jGo;->A0Q:Z

    if-nez v1, :cond_11

    move-object v1, v6

    check-cast v1, LX/0cRL;

    iget-object v2, v1, LX/0cRL;->A00:LX/0pm8;

    iget-object v1, v4, LX/0jGo;->A06:LX/0pm8;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_6

    :cond_11
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_9
    iget-object v5, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0jIe;

    iget-object v3, v5, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02MK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v4

    iget-boolean v1, v0, LX/0TRX;->A02:Z

    if-eqz v1, :cond_12

    sget-object v2, LX/0kEU;->A03:LX/0kIW;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v1}, LX/0kIW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0kEU;

    move-result-object v1

    iget-object v3, v1, LX/0kEU;->A01:LX/07wA;

    iget-object v2, v0, LX/0TRX;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/1Lfw;

    invoke-direct {v0, v1, v2, v5, v4}, LX/1Lfw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0jIe;->A04(LX/07Ck;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v0}, LX/0jIe;->A02(Lcom/facebook/msys/mci/AccountSession;LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    iget-object v1, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A01:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-nez v1, :cond_13

    const-string v0, "heraHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v1}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getCallManager()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v1, v0, LX/0TRX;->A02:Z

    const-string v2, "host"

    if-eqz v1, :cond_14

    invoke-interface {v4}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->getCurrentDesiredCamera()LX/017L;

    move-result-object v1

    iget-object v3, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "Notify active camera skipped because wearable camera is desired: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a95

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v0, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    iget-object v0, v0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0G:Ljava/lang/String;

    invoke-interface {v4, v2, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->updateActiveCamera(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Ca;

    iget-object v1, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Hz;

    iget-boolean v0, v0, LX/0TRX;->A02:Z

    invoke-static {v1, v2, v0}, LX/03mu;->A0d(LX/01Hz;LX/03Ca;Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-boolean v1, v0, LX/0TRX;->A02:Z

    iget-object v4, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v4, LX/01Hz;

    if-eqz v1, :cond_15

    sget-object v3, LX/018G;->A00:LX/018G;

    iget-object v1, v0, LX/0TRX;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v2, LX/0sNy;

    invoke-direct {v2, v1, v4, v0}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0sNy;

    invoke-direct {v0, v2, v4, v1}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/01Hz;->A0X(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_15
    iget-object v0, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    invoke-static {v4, v0}, LX/01Hz;->A07(LX/01Hz;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)V

    goto/16 :goto_0

    :pswitch_d
    iget-boolean v1, v0, LX/0TRX;->A02:Z

    if-nez v1, :cond_0

    iget-object v4, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v8, LX/0mk3;->A04:LX/0mk3;

    sget-object v7, LX/0nAw;->A0U:LX/0nAw;

    sget-object v6, LX/0nB1;->A0h:LX/0nB1;

    sget-object v5, LX/0nB8;->A1O:LX/0nB8;

    const/16 v1, 0x131

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "true"

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    goto :goto_8

    :pswitch_e
    iget-boolean v1, v0, LX/0TRX;->A02:Z

    if-nez v1, :cond_16

    iget-object v2, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    const/16 v1, 0x1a

    goto :goto_7

    :pswitch_f
    iget-boolean v1, v0, LX/0TRX;->A02:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    const/4 v1, 0x6

    :goto_7
    invoke-interface {v2, v1}, LX/1a01;->Gjd(I)V

    :cond_16
    :goto_8
    iget-object v0, v0, LX/0TRX;->A01:Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_10
    iget-boolean v1, v0, LX/0TRX;->A02:Z

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A13:LX/0nB8;

    sget-object v1, LX/0nB1;->A16:LX/0nB1;

    invoke-static {v2, v3, v1}, LX/10Af;->A05(LX/0nB8;LX/0d68;LX/0nB1;)V

    iget-object v1, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    goto :goto_b

    :pswitch_11
    iget-object v5, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ikn;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    const-string v2, "itas-android"

    const v1, -0x2b01f113

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/09Hy;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v1, v0, LX/0TRX;->A02:Z

    iget-object v0, v5, LX/0Ikn;->A03:LX/0Lth;

    if-eqz v0, :cond_17

    invoke-interface {v0, v2, v1}, LX/0Lth;->Gm2(LX/09Hy;Z)V

    :cond_17
    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2X:LX/0Nex;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0Nex;->CFZ()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v5, v0}, LX/0Ikn;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_12
    iget-boolean v1, v0, LX/0TRX;->A02:Z

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/0TRX;->A00:Ljava/lang/Object;

    :goto_a
    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_19
    iget-object v5, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fEQ;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, v5, LX/0fEQ;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A08(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    const/16 v0, 0x16c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P6l;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Nzw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v5, LX/0fEQ;->A04:Ljava/lang/String;

    iget-boolean v12, v5, LX/0fEQ;->A0A:Z

    iget-object v10, v5, LX/0fEQ;->A05:Ljava/lang/String;

    iget-boolean v13, v5, LX/0fEQ;->A0B:Z

    iget-boolean v15, v5, LX/0fEQ;->A09:Z

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0fEQ;->A02:LX/0Ikn;

    new-instance v6, LX/0mtD;

    invoke-direct {v6, v1, v2, v0}, LX/0mtD;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Ikn;)V

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x0

    invoke-virtual/range {v3 .. v16}, LX/0P6l;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0cgm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SG5;

    iget-object v2, v3, LX/0SG5;->A09:Ljava/util/List;

    iget-boolean v1, v0, LX/0TRX;->A02:Z

    new-instance v0, LX/0SEr;

    invoke-direct {v0, v4, v2, v1}, LX/0SEr;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v0}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/07tK;->A03(LX/06Og;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YD7;

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-boolean v1, v4, Landroidx/fragment/app/Fragment;->mRemoving:Z

    const/4 v5, 0x1

    if-nez v1, :cond_1d

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v1, v4, LX/0YD7;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1a

    const v1, 0x7f132e4d

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01tU;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1a
    :goto_c
    iget-boolean v1, v0, LX/0TRX;->A02:Z

    if-eqz v1, :cond_1b

    iget-boolean v1, v4, LX/0YD7;->A0b:Z

    if-nez v1, :cond_0

    :cond_1b
    iget-boolean v1, v4, LX/0YD7;->A0h:Z

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6Z;

    invoke-virtual {v0}, LX/0Y6Z;->A02()V

    iget-object v1, v4, LX/0YD7;->A0N:LX/0hlg;

    if-eqz v1, :cond_1c

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0hlg;->A00(Ljava/util/List;)V

    iget-object v0, v1, LX/0hlg;->A01:LX/0KDf;

    iget-object v0, v0, LX/0KDf;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_1c
    iget-boolean v0, v4, LX/0YD7;->A0e:Z

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v4}, LX/0YD7;->A0F(LX/0YD7;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0YD7;->A08(LX/0YD7;)V

    goto/16 :goto_0

    :cond_1d
    const/4 v5, 0x0

    goto :goto_c

    :pswitch_15
    iget-object v2, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fCL;

    iget-object v1, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XvI;

    iget-boolean v0, v0, LX/0TRX;->A02:Z

    invoke-static {v2, v1, v0}, LX/0fCL;->A02(LX/0fCL;LX/0XvI;Z)V

    goto/16 :goto_0

    :pswitch_16
    iget-boolean v6, v0, LX/0TRX;->A02:Z

    iget-object v4, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fCL;

    iget-object v1, v4, LX/0fCL;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Xy;

    iget-object v1, v4, LX/0fCL;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/01Dc;->A00(Lcom/instagram/common/session/UserSession;)LX/01Dc;

    move-result-object v1

    invoke-virtual {v1}, LX/01Dc;->A02()LX/0XGk;

    move-result-object v5

    invoke-static {v2}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v3

    if-eqz v6, :cond_20

    const-string v2, "ig_school_note_spp_menu_view_profile_tapped"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x336

    :goto_d
    new-instance v3, LX/06ua;

    invoke-direct {v3, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v1, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, LX/0Neu;->A0H:LX/0Neu;

    invoke-virtual {v3, v1}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v2, LX/05YH;->A0Z:LX/05YH;

    const-string v1, "surface"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v3, v1}, LX/06ua;->A2B(Ljava/lang/String;)V

    invoke-static {v5}, LX/05Xy;->A00(LX/0XGk;)LX/0XLG;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v1, "school_type"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1f
    iget-object v1, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XvI;

    iget-object v0, v4, LX/0fCL;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v4, "ig_school_note_pogs"

    iget-object v5, v1, LX/0XvI;->A04:Ljava/lang/String;

    sget-object v1, LX/06Qv;->A06:LX/06Qv;

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    move v8, v6

    invoke-static/range {v0 .. v8}, LX/0Us5;->A00(Landroidx/fragment/app/FragmentActivity;LX/06Qv;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :cond_20
    const-string v2, "ig_school_note_student_menu_view_profile_tapped"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x33a

    goto :goto_d

    :pswitch_17
    iget-object v3, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DuJ;

    iget-object v2, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v1, v0, LX/0TRX;->A02:Z

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0DuJ;->A0D(Landroid/view/View;LX/0DuJ;ZZ)V

    goto/16 :goto_0

    :pswitch_18
    iget-boolean v1, v0, LX/0TRX;->A02:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GPL;

    invoke-virtual {v0}, LX/0GPL;->A0B()V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v2, LX/10Jf;

    iget-boolean v1, v0, LX/0TRX;->A02:Z

    if-eqz v1, :cond_22

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_e
    sget-object v3, LX/0mAh;->A00:LX/0mAh;

    iget-object v5, v2, LX/10Jf;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v2, LX/10Jf;->A02:Lcom/instagram/common/session/UserSession;

    instance-of v1, v5, LX/0C6e;

    if-eqz v1, :cond_21

    check-cast v5, LX/0C6e;

    :goto_f
    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v3 .. v9}, LX/0mAh;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v0, LX/0TRX;->A00:Ljava/lang/Object;

    :goto_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_11
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_21
    const/4 v5, 0x0

    goto :goto_f

    :cond_22
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_e

    :pswitch_1a
    iget-object v3, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SUA;

    sget-wide v1, LX/0SUA;->A0A:J

    iget-object v3, v3, LX/0SUA;->A00:LX/0Nx1;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_27

    const/4 v1, 0x1

    if-eq v2, v1, :cond_26

    const/4 v1, 0x2

    if-eq v2, v1, :cond_25

    const/4 v1, 0x3

    if-eq v2, v1, :cond_24

    const/4 v1, 0x4

    if-eq v2, v1, :cond_23

    const/4 v1, 0x5

    if-eq v2, v1, :cond_28

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_23
    iget-boolean v1, v0, LX/0TRX;->A02:Z

    const v4, 0x7f080e35

    if-eqz v1, :cond_29

    const v4, 0x7f080e34

    goto :goto_12

    :cond_24
    iget-boolean v1, v0, LX/0TRX;->A02:Z

    const v4, 0x7f081409

    if-eqz v1, :cond_29

    const v4, 0x7f081408

    goto :goto_12

    :cond_25
    iget-boolean v1, v0, LX/0TRX;->A02:Z

    const v4, 0x7f081402

    if-eqz v1, :cond_29

    const v4, 0x7f081401

    goto :goto_12

    :cond_26
    iget-boolean v1, v0, LX/0TRX;->A02:Z

    const v4, 0x7f081403

    if-eqz v1, :cond_29

    const v4, 0x7f0813ff

    goto :goto_12

    :cond_27
    const v4, 0x7f080ce9

    goto :goto_12

    :cond_28
    iget-boolean v1, v0, LX/0TRX;->A02:Z

    const v4, 0x7f080d59

    if-eqz v1, :cond_29

    const v4, 0x7f080d58

    :cond_29
    :goto_12
    sget-object v1, LX/0Nx1;->A02:LX/0Nx1;

    if-ne v3, v1, :cond_2a

    iget-boolean v1, v0, LX/0TRX;->A02:Z

    const v3, 0x7f0402e3

    if-nez v1, :cond_2b

    :cond_2a
    const v3, 0x7f0408b0

    :cond_2b
    iget-object v2, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    invoke-static {v2, v4}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object v1

    :pswitch_1b
    iget-object v3, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v0, LX/0TRX;->A02:Z

    const/4 v0, 0x0

    goto :goto_13

    :pswitch_1c
    iget-object v3, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v0, LX/0TRX;->A02:Z

    const/4 v0, 0x1

    :goto_13
    invoke-static {v2, v3, v0, v1}, LX/016S;->A0O(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;ZZ)Z

    move-result v0

    goto :goto_15

    :pswitch_1d
    sget-object v3, LX/0CrU;->A00:LX/0CrU;

    iget-object v2, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v0, LX/0TRX;->A02:Z

    if-eqz v1, :cond_2c

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_14
    iget-object v0, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CrV;

    invoke-virtual {v3, v2, v0, v1}, LX/0CrU;->A01(Lcom/instagram/common/session/UserSession;LX/0CrV;Ljava/lang/Integer;)Z

    move-result v0

    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2c
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_14

    :pswitch_1e
    iget-object v1, v0, LX/0TRX;->A00:Ljava/lang/Object;

    check-cast v1, LX/04My;

    const/4 v5, 0x0

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1f
    const v2, 0x7f0806fc

    goto :goto_16

    :pswitch_20
    const v2, 0x7f080b27

    goto :goto_16

    :pswitch_21
    const v2, 0x7f080b1a

    goto :goto_16

    :pswitch_22
    const v2, 0x7f080b4f

    goto :goto_16

    :pswitch_23
    iget-boolean v1, v0, LX/0TRX;->A02:Z

    const v2, 0x7f080eb0

    if-eqz v1, :cond_2d

    const v2, 0x7f080b02

    goto :goto_16

    :pswitch_24
    const v2, 0x7f08077f

    :cond_2d
    :goto_16
    iget-object v1, v0, LX/0TRX;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v3, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-boolean v1, v0, LX/0TRX;->A02:Z

    const/4 v0, 0x1

    if-eq v4, v0, :cond_30

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2f

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2e

    const/4 v0, 0x4

    if-eq v4, v0, :cond_31

    :cond_2e
    return-object v2

    :cond_2f
    if-eqz v1, :cond_31

    return-object v2

    :cond_30
    const v0, 0x7f0407e3

    goto :goto_17

    :cond_31
    const v0, 0x7f040731

    :goto_17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object v2

    :cond_32
    :pswitch_25
    return-object v5

    :cond_33
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1a
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1b
        :pswitch_1c
        :pswitch_9
        :pswitch_a
        :pswitch_1d
        :pswitch_b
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
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_1e
        :pswitch_18
        :pswitch_19
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_1f
        :pswitch_25
        :pswitch_21
        :pswitch_20
        :pswitch_25
    .end packed-switch
.end method
