.class public final Lcom/instagram/direct/msys/mailbox/armadillo/easygating/EasyGatingPlatformIgdAndroidPluginPremailbox;
.super Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;
.source ""


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public EasyGatingPlatformIgdAndroidImpl_EasyGatingPlatformCopyString(ILjava/lang/String;Z)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x50f

    if-ne p1, v0, :cond_0

    const-string p2, "igdMobile"

    :cond_0
    return-object p2
.end method

.method public EasyGatingPlatformIgdAndroidImpl_EasyGatingPlatformGetBoolean(IZZ)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    and-int/lit8 v0, p1, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    return p2

    :pswitch_0
    const/16 v0, 0x6d

    if-eq p1, v0, :cond_3b

    const/16 v0, 0x18d

    if-eq p1, v0, :cond_38

    const/16 v0, 0x28d

    if-eq p1, v0, :cond_38

    const/16 v0, 0x38d

    if-eq p1, v0, :cond_38

    const/16 v0, 0x3dd

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A1F:LX/0Goo;

    goto/16 :goto_2

    :pswitch_1
    const/16 v0, 0x5c

    if-eq p1, v0, :cond_38

    const/16 v0, 0x11c

    if-eq p1, v0, :cond_38

    const/16 v0, 0x2cc

    if-eq p1, v0, :cond_1

    const/16 v0, 0x41c

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A1N:LX/0Goo;

    goto/16 :goto_2

    :pswitch_2
    const/16 v0, 0x3a

    if-eq p1, v0, :cond_8

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_7

    const/16 v0, 0x8a

    if-eq p1, v0, :cond_6

    const/16 v0, 0xfa

    if-eq p1, v0, :cond_3b

    const/16 v0, 0x11a

    if-eq p1, v0, :cond_5

    const/16 v0, 0x21a

    if-eq p1, v0, :cond_4

    const/16 v0, 0x23a

    if-eq p1, v0, :cond_3

    const/16 v0, 0x28a

    if-eq p1, v0, :cond_3b

    const/16 v0, 0x29a

    if-eq p1, v0, :cond_38

    const/16 v0, 0x2ca

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3ca

    if-eq p1, v0, :cond_38

    const/16 v0, 0x3fa

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A1L:LX/0Goo;

    goto/16 :goto_2

    :pswitch_3
    const/16 v0, 0x89

    if-eq p1, v0, :cond_3b

    const/16 v0, 0xb9

    if-eq p1, v0, :cond_e

    const/16 v0, 0xc9

    if-eq p1, v0, :cond_d

    const/16 v0, 0x149

    if-eq p1, v0, :cond_38

    const/16 v0, 0x1a9

    if-eq p1, v0, :cond_c

    const/16 v0, 0x1c9

    if-eq p1, v0, :cond_b

    const/16 v0, 0x2a9

    if-eq p1, v0, :cond_38

    const/16 v0, 0x2c9

    if-eq p1, v0, :cond_a

    const/16 v0, 0x3f9

    if-eq p1, v0, :cond_9

    const/16 v0, 0x419

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A1M:LX/0Goo;

    goto/16 :goto_2

    :pswitch_4
    const/16 v0, 0xf7

    if-eq p1, v0, :cond_f

    const/16 v0, 0x147

    if-eq p1, v0, :cond_3b

    const/16 v0, 0x1d7

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0c:LX/0Goo;

    goto/16 :goto_2

    :pswitch_5
    const/16 v0, 0xc6

    if-eq p1, v0, :cond_12

    const/16 v0, 0x276

    if-eq p1, v0, :cond_38

    const/16 v0, 0x2c6

    if-eq p1, v0, :cond_11

    const/16 v0, 0x376

    if-eq p1, v0, :cond_10

    const/16 v0, 0x3c6

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A1D:LX/0Goo;

    goto/16 :goto_2

    :pswitch_6
    const/16 v0, 0xd5

    if-eq p1, v0, :cond_18

    const/16 v0, 0x115

    if-eq p1, v0, :cond_17

    const/16 v0, 0x135

    if-eq p1, v0, :cond_16

    const/16 v0, 0x1e5

    if-eq p1, v0, :cond_15

    const/16 v0, 0x1f5

    if-eq p1, v0, :cond_3b

    const/16 v0, 0x225

    if-eq p1, v0, :cond_14

    const/16 v0, 0x285

    if-eq p1, v0, :cond_13

    const/16 v0, 0x425

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A1O:LX/0Goo;

    goto/16 :goto_2

    :pswitch_7
    const/16 v0, 0x21

    if-eq p1, v0, :cond_1d

    const/16 v0, 0x91

    if-eq p1, v0, :cond_1c

    const/16 v0, 0xc1

    if-eq p1, v0, :cond_1b

    const/16 v0, 0x101

    if-eq p1, v0, :cond_3b

    const/16 v0, 0x1a1

    if-eq p1, v0, :cond_1a

    const/16 v0, 0x281

    if-eq p1, v0, :cond_19

    const/16 v0, 0x291

    if-eq p1, v0, :cond_3b

    const/16 v0, 0x2d1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0z:LX/0Goo;

    goto/16 :goto_2

    :pswitch_8
    const/16 v0, 0x40

    if-eq p1, v0, :cond_38

    const/16 v0, 0xe0

    if-eq p1, v0, :cond_3b

    const/16 v0, 0x100

    if-eq p1, v0, :cond_3b

    const/16 v0, 0x130

    if-eq p1, v0, :cond_22

    const/16 v0, 0x210

    if-eq p1, v0, :cond_21

    const/16 v0, 0x270

    if-eq p1, v0, :cond_3b

    const/16 v0, 0x280

    if-eq p1, v0, :cond_20

    const/16 v0, 0x2d0

    if-eq p1, v0, :cond_1f

    const/16 v0, 0x360

    if-eq p1, v0, :cond_1e

    const/16 v0, 0x390

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A19:LX/0Goo;

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0v:LX/0Goo;

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0t:LX/0Goo;

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0l:LX/0Goo;

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0i:LX/0Goo;

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0R:LX/0Goo;

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A09:LX/0Goo;

    goto/16 :goto_2

    :cond_7
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A08:LX/0Goo;

    goto/16 :goto_2

    :cond_8
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A05:LX/0Goo;

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A1J:LX/0Goo;

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0s:LX/0Goo;

    goto/16 :goto_2

    :cond_b
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0a:LX/0Goo;

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0Y:LX/0Goo;

    goto/16 :goto_2

    :cond_d
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0I:LX/0Goo;

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0E:LX/0Goo;

    goto/16 :goto_2

    :cond_f
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0M:LX/0Goo;

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A17:LX/0Goo;

    goto/16 :goto_2

    :cond_11
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0q:LX/0Goo;

    goto/16 :goto_2

    :cond_12
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0G:LX/0Goo;

    goto/16 :goto_2

    :cond_13
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0p:LX/0Goo;

    goto/16 :goto_2

    :cond_14
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0j:LX/0Goo;

    goto/16 :goto_2

    :cond_15
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0e:LX/0Goo;

    goto/16 :goto_2

    :cond_16
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0V:LX/0Goo;

    goto/16 :goto_2

    :cond_17
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0Q:LX/0Goo;

    goto/16 :goto_2

    :cond_18
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0K:LX/0Goo;

    goto/16 :goto_2

    :cond_19
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0o:LX/0Goo;

    goto/16 :goto_2

    :cond_1a
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0X:LX/0Goo;

    goto/16 :goto_2

    :cond_1b
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0F:LX/0Goo;

    goto/16 :goto_2

    :cond_1c
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0A:LX/0Goo;

    goto/16 :goto_2

    :cond_1d
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A03:LX/0Goo;

    goto/16 :goto_2

    :cond_1e
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A15:LX/0Goo;

    goto/16 :goto_2

    :cond_1f
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0y:LX/0Goo;

    goto/16 :goto_2

    :cond_20
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0n:LX/0Goo;

    goto/16 :goto_2

    :cond_21
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0h:LX/0Goo;

    goto/16 :goto_2

    :cond_22
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0S:LX/0Goo;

    goto/16 :goto_2

    :pswitch_9
    const/16 v0, 0xcf

    if-eq p1, v0, :cond_28

    const/16 v0, 0xef

    if-eq p1, v0, :cond_27

    const/16 v0, 0xff

    if-eq p1, v0, :cond_26

    const/16 v0, 0x1cf

    if-eq p1, v0, :cond_25

    const/16 v0, 0x22f

    if-eq p1, v0, :cond_24

    const/16 v0, 0x2cf

    if-eq p1, v0, :cond_23

    const/16 v0, 0x38f

    goto/16 :goto_1

    :cond_23
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0x:LX/0Goo;

    goto/16 :goto_2

    :cond_24
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0k:LX/0Goo;

    goto/16 :goto_2

    :cond_25
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0b:LX/0Goo;

    goto/16 :goto_2

    :cond_26
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0P:LX/0Goo;

    goto/16 :goto_2

    :cond_27
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0L:LX/0Goo;

    goto/16 :goto_2

    :cond_28
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0J:LX/0Goo;

    goto/16 :goto_2

    :pswitch_a
    const/16 v0, 0x3e

    if-eq p1, v0, :cond_2b

    const/16 v0, 0xde

    if-eq p1, v0, :cond_3b

    const/16 v0, 0xfe

    if-eq p1, v0, :cond_2a

    const/16 v0, 0x28e

    if-eq p1, v0, :cond_38

    const/16 v0, 0x29e

    if-eq p1, v0, :cond_38

    const/16 v0, 0x2ce

    if-eq p1, v0, :cond_29

    const/16 v0, 0x38e

    goto/16 :goto_1

    :cond_29
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0w:LX/0Goo;

    goto/16 :goto_2

    :cond_2a
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0O:LX/0Goo;

    goto/16 :goto_2

    :cond_2b
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A06:LX/0Goo;

    goto/16 :goto_2

    :pswitch_b
    const/16 v0, 0x1b

    if-eq p1, v0, :cond_30

    const/16 v0, 0x13b

    if-eq p1, v0, :cond_2f

    const/16 v0, 0x1fb

    if-eq p1, v0, :cond_2e

    const/16 v0, 0x20b

    if-eq p1, v0, :cond_2d

    const/16 v0, 0x2cb

    if-eq p1, v0, :cond_2c

    const/16 v0, 0x30b

    if-eq p1, v0, :cond_3b

    const/16 v0, 0x3cb

    goto/16 :goto_1

    :cond_2c
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0u:LX/0Goo;

    goto/16 :goto_2

    :cond_2d
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0g:LX/0Goo;

    goto/16 :goto_2

    :cond_2e
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0f:LX/0Goo;

    goto/16 :goto_2

    :cond_2f
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0W:LX/0Goo;

    goto/16 :goto_2

    :cond_30
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A00:LX/0Goo;

    goto/16 :goto_2

    :pswitch_c
    const/16 v0, 0xb8

    if-eq p1, v0, :cond_35

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_34

    const/16 v0, 0xf8

    if-eq p1, v0, :cond_33

    const/16 v0, 0x1a8

    if-eq p1, v0, :cond_3b

    const/16 v0, 0x218

    if-eq p1, v0, :cond_3b

    const/16 v0, 0x2a8

    if-eq p1, v0, :cond_38

    const/16 v0, 0x2c8

    if-eq p1, v0, :cond_32

    const/16 v0, 0x328

    if-eq p1, v0, :cond_31

    const/16 v0, 0x378

    if-eq p1, v0, :cond_38

    const/16 v0, 0x3f8

    goto/16 :goto_1

    :cond_31
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A12:LX/0Goo;

    goto/16 :goto_2

    :cond_32
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0r:LX/0Goo;

    goto/16 :goto_2

    :cond_33
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0N:LX/0Goo;

    goto :goto_2

    :cond_34
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0H:LX/0Goo;

    goto :goto_2

    :cond_35
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0D:LX/0Goo;

    goto :goto_2

    :pswitch_d
    const/16 v0, 0x54

    if-eq p1, v0, :cond_38

    const/16 v0, 0x74

    if-eq p1, v0, :cond_38

    const/16 v0, 0x134

    if-eq p1, v0, :cond_36

    const/16 v0, 0x3c4

    if-eq p1, v0, :cond_38

    const/16 v0, 0x424

    goto :goto_0

    :cond_36
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0U:LX/0Goo;

    goto :goto_2

    :pswitch_e
    const/16 v0, 0x133

    if-eq p1, v0, :cond_37

    const/16 v0, 0x203

    if-eq p1, v0, :cond_38

    const/16 v0, 0x423

    :goto_0
    if-eq p1, v0, :cond_3b

    return p2

    :cond_37
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0T:LX/0Goo;

    goto :goto_2

    :pswitch_f
    const/16 v0, 0xa2

    if-eq p1, v0, :cond_39

    const/16 v0, 0x1e2

    if-eq p1, v0, :cond_3a

    const/16 v0, 0x3d2

    :goto_1
    if-eq p1, v0, :cond_38

    return p2

    :cond_38
    return v1

    :cond_39
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0C:LX/0Goo;

    goto :goto_2

    :cond_3a
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0d:LX/0Goo;

    :goto_2
    if-eqz p3, :cond_3c

    invoke-static {v0}, LX/00XG;->A00(LX/0Goo;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_3b
    return v2

    :cond_3c
    invoke-static {v0}, LX/00XG;->A01(LX/0Goo;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_b
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public EasyGatingPlatformIgdAndroidImpl_EasyGatingPlatformGetDouble(IDZ)D
    .locals 0

    return-wide p2
.end method

.method public EasyGatingPlatformIgdAndroidImpl_EasyGatingPlatformGetInt32(IIZ)I
    .locals 2

    const/16 v0, 0x44d

    if-eq p1, v0, :cond_14

    const/16 v0, 0x44e

    if-eq p1, v0, :cond_13

    const/16 v0, 0x456

    if-eq p1, v0, :cond_16

    const/16 v0, 0x46d

    if-eq p1, v0, :cond_12

    const/16 v0, 0x47c

    if-eq p1, v0, :cond_11

    const/16 v0, 0x482

    if-eq p1, v0, :cond_10

    const/16 v0, 0x49e

    if-eq p1, v0, :cond_f

    const/16 v0, 0x4a5

    if-eq p1, v0, :cond_e

    const/16 v0, 0x4bb

    if-eq p1, v0, :cond_d

    const/16 v0, 0x4c0

    if-eq p1, v0, :cond_c

    const/16 v0, 0x4c6

    if-eq p1, v0, :cond_b

    const/16 v0, 0x4c9

    if-eq p1, v0, :cond_a

    const/16 v0, 0x4d6

    if-eq p1, v0, :cond_15

    const/16 v0, 0x4d9

    if-eq p1, v0, :cond_9

    const/16 v0, 0x4da

    if-eq p1, v0, :cond_8

    const/16 v0, 0x4dd

    if-eq p1, v0, :cond_7

    const/16 v0, 0x4de

    if-eq p1, v0, :cond_6

    const/16 v0, 0x4e2

    if-eq p1, v0, :cond_5

    const/16 v0, 0x4e3

    if-eq p1, v0, :cond_4

    const/16 v0, 0x4e4

    if-eq p1, v0, :cond_3

    const/16 v0, 0x4e9

    if-eq p1, v0, :cond_2

    const/16 v0, 0x4fa

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A1P:LX/0Goo;

    :goto_0
    if-eqz p3, :cond_1

    invoke-static {v0}, LX/00XG;->A00(LX/0Goo;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int p2, v0

    :cond_0
    return p2

    :cond_1
    invoke-static {v0}, LX/00XG;->A01(LX/0Goo;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A1K:LX/0Goo;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A1I:LX/0Goo;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A1H:LX/0Goo;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A1G:LX/0Goo;

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A1E:LX/0Goo;

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A1C:LX/0Goo;

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A1B:LX/0Goo;

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A1A:LX/0Goo;

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A18:LX/0Goo;

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A16:LX/0Goo;

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A14:LX/0Goo;

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A13:LX/0Goo;

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A11:LX/0Goo;

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A10:LX/0Goo;

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0B:LX/0Goo;

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A07:LX/0Goo;

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A04:LX/0Goo;

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A02:LX/0Goo;

    goto/16 :goto_0

    :cond_14
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A01:LX/0Goo;

    goto/16 :goto_0

    :cond_15
    const/16 p2, 0x1f4

    return p2

    :cond_16
    const/16 p2, 0x10

    return p2
.end method

.method public EasyGatingPlatformIgdAndroidImpl_EasyGatingPlatformGetInt64(IJZ)J
    .locals 1

    const/16 v0, 0x4fd

    if-eq p1, v0, :cond_2

    const/16 v0, 0x503

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0m:LX/0Goo;

    :goto_0
    if-eqz p4, :cond_1

    invoke-static {v0}, LX/00XG;->A00(LX/0Goo;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    :cond_0
    return-wide p2

    :cond_1
    invoke-static {v0}, LX/00XG;->A01(LX/0Goo;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/instagram/direct/msys/mailbox/armadillo/easygating/Premailbox;->mAppContext:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00qU;->A00(Lcom/instagram/common/session/UserSession;)LX/00qU;

    move-result-object v0

    iget-object v0, v0, LX/00qU;->A0Z:LX/0Goo;

    goto :goto_0
.end method

.method public EasyGatingPlatformIgdAndroidPluginPremailboxExtensionsDestroy()V
    .locals 0

    return-void
.end method
