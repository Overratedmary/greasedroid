.class public final LX/0SXD;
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

    iput p2, p0, LX/0SXD;->$t:I

    iput-object p1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0SXD;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-eqz p0, :cond_1

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    sget-object v2, LX/0cDw;->A05:LX/0cDw;

    const/4 v1, 0x0

    sget-object v0, LX/0c7N;->A02:LX/0c7N;

    invoke-static {v0, v2, v3, v1, v1}, LX/03hL;->A0U(LX/0c7N;LX/0cDw;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0jGo;

    const v0, -0x10001

    invoke-static {v1, v0}, LX/0jGo;->A06(LX/0jGo;I)LX/0jGo;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(LX/0SXD;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-eqz p0, :cond_1

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    sget-object v2, LX/0cDw;->A05:LX/0cDw;

    const/4 v1, 0x0

    sget-object v0, LX/0c7N;->A03:LX/0c7N;

    invoke-static {v0, v2, v3, v1, v1}, LX/03hL;->A0U(LX/0c7N;LX/0cDw;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0jGo;

    const v0, -0x10001

    invoke-static {v1, v0}, LX/0jGo;->A06(LX/0jGo;I)LX/0jGo;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/0SXD;I)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_14

    const/16 v0, 0x84

    if-eq p1, v0, :cond_15

    const/16 v0, 0x8f

    if-eq p1, v0, :cond_13

    const/16 v0, 0xa2

    if-eq p1, v0, :cond_12

    const/16 v0, 0xa9

    if-eq p1, v0, :cond_11

    const/16 v0, 0xc0

    if-eq p1, v0, :cond_10

    const/16 v0, 0xcf

    if-eq p1, v0, :cond_16

    const/16 v0, 0xd1

    if-eq p1, v0, :cond_f

    const/16 v0, 0xd7

    if-eq p1, v0, :cond_e

    const/16 v0, 0xd8

    if-eq p1, v0, :cond_d

    const/16 v0, 0xdf

    if-eq p1, v0, :cond_c

    const/16 v0, 0xe0

    if-eq p1, v0, :cond_c

    const/16 v0, 0xe9

    if-eq p1, v0, :cond_b

    const/16 v0, 0xea

    if-eq p1, v0, :cond_a

    const/16 v0, 0xec

    if-eq p1, v0, :cond_a

    const/16 v0, 0xed

    if-eq p1, v0, :cond_9

    const/16 v0, 0xee

    if-eq p1, v0, :cond_9

    const/16 v0, 0xef

    if-eq p1, v0, :cond_8

    const/16 v0, 0xf0

    if-eq p1, v0, :cond_7

    const/16 v0, 0xf1

    if-eq p1, v0, :cond_6

    const/16 v0, 0xf2

    if-eq p1, v0, :cond_7

    const/16 v0, 0xf4

    if-eq p1, v0, :cond_5

    const/16 v0, 0xff

    if-eq p1, v0, :cond_4

    const/16 v0, 0x10f

    if-eq p1, v0, :cond_15

    const/16 v0, 0x127

    if-eq p1, v0, :cond_3

    const/16 v0, 0x128

    if-eq p1, v0, :cond_2

    const/16 v0, 0x129

    if-eq p1, v0, :cond_1

    const/16 v0, 0x12a

    if-eq p1, v0, :cond_0

    iget-object p0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TIk;

    iget-object v0, v0, LX/0TIk;->A00:Lcom/instagram/common/session/UserSession;

    new-instance p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-direct {p0, v0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :cond_1
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y0l;

    iget-object v0, v0, LX/0Y0l;->A00:Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/06Jl;

    invoke-direct {p0, v0}, LX/06Jl;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :cond_2
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    sget-object v0, LX/0mpJ;->A00:LX/0mpJ;

    new-instance p0, LX/0ByQ;

    invoke-direct {p0, v0, v1}, LX/0ByQ;-><init>(LX/0QgA;LX/00aK;)V

    return-object p0

    :cond_3
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    sget-object v0, LX/0mpI;->A00:LX/0mpI;

    new-instance p0, LX/0ByQ;

    invoke-direct {p0, v0, v1}, LX/0ByQ;-><init>(LX/0QgA;LX/00aK;)V

    return-object p0

    :cond_4
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance p0, LX/0Wcs;

    invoke-direct {p0, v1, v0}, LX/0Wcs;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :cond_5
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jFj;

    iget-object p0, v0, LX/0jFj;->A09:LX/0gLh;

    return-object p0

    :cond_7
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jFj;

    iget-object p0, v0, LX/0jFj;->A06:LX/0gLW;

    return-object p0

    :cond_8
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jFj;

    iget-object p0, v0, LX/0jFj;->A07:LX/0gLd;

    return-object p0

    :cond_9
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A0E:LX/0jFj;

    iget-object p0, v0, LX/0jFj;->A07:LX/0gLd;

    return-object p0

    :cond_a
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A0E:LX/0jFj;

    iget-object p0, v0, LX/0jFj;->A09:LX/0gLh;

    return-object p0

    :cond_b
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wR;

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0E:LX/0jFj;

    iget-object p0, v0, LX/0jFj;->A07:LX/0gLd;

    return-object p0

    :cond_c
    sget-object v1, LX/078I;->A00:LX/078I;

    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/078I;->A0R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :cond_d
    invoke-static {p0}, LX/0SXD;->A01(LX/0SXD;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {p0}, LX/0SXD;->A00(LX/0SXD;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGW;

    goto :goto_0

    :cond_10
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JMp;

    iget-object p0, v0, LX/0JMp;->A0A:Ljava/lang/String;

    return-object p0

    :cond_11
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F3C;

    iget-object v0, v0, LX/0F3C;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Hzf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hzf;

    move-result-object p0

    return-object p0

    :cond_12
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/03oX;

    iget-object v0, v0, LX/03oX;->A02:LX/03rm;

    iget-object v0, v0, LX/03rm;->A09:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07da;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :cond_14
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m05;

    iget-boolean v0, v1, LX/0m05;->A0M:Z

    if-nez v0, :cond_15

    iget-boolean v1, v1, LX/0m05;->A03:Z

    const/4 v0, 0x1

    if-nez v1, :cond_17

    :cond_15
    const/4 v0, 0x0

    goto :goto_1

    :cond_16
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGH;

    iget-object v0, v0, LX/0fGH;->A03:LX/0fGW;

    :goto_0
    iget-boolean v0, v0, LX/0fGW;->A07:Z

    :cond_17
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0SXD;->$t:I

    and-int/lit8 v0, v1, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    invoke-static {p0, v1}, LX/0SXD;->A02(LX/0SXD;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v0, 0x2f

    if-eq v1, v0, :cond_4

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_3

    const/16 v0, 0x6f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9f

    if-eq v1, v0, :cond_1

    const/16 v0, 0xbf

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jce;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Jce;->A06:Z

    goto/16 :goto_5

    :pswitch_1
    const/16 v0, 0x2e

    if-eq v1, v0, :cond_a

    const/16 v0, 0x5e

    if-eq v1, v0, :cond_9

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_8

    const/16 v0, 0x7e

    if-eq v1, v0, :cond_7

    const/16 v0, 0x9e

    if-eq v1, v0, :cond_6

    const/16 v0, 0xce

    if-eq v1, v0, :cond_5

    const/16 v0, 0xde

    if-eq v1, v0, :cond_18

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0EWG;

    invoke-direct {v0, v1}, LX/0EWG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    const/16 v0, 0xd

    if-eq v1, v0, :cond_11

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_10

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_f

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_e

    const/16 v0, 0x6d

    if-eq v1, v0, :cond_d

    const/16 v0, 0xad

    if-eq v1, v0, :cond_c

    const/16 v0, 0xcd

    if-eq v1, v0, :cond_b

    const/16 v0, 0xdd

    if-eq v1, v0, :cond_18

    const/16 v0, 0x11d

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K6x;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0K6x;->A09:Z

    goto/16 :goto_5

    :pswitch_3
    const/16 v0, 0xc

    if-eq v1, v0, :cond_15

    const/16 v0, 0x6c

    if-eq v1, v0, :cond_14

    const/16 v0, 0xac

    if-eq v1, v0, :cond_13

    const/16 v0, 0xdc

    if-eq v1, v0, :cond_12

    const/16 v0, 0x11c

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E1g;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1g;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/16 v0, 0xb

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x6b

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x9b

    if-eq v1, v0, :cond_1a

    const/16 v0, 0xcb

    if-eq v1, v0, :cond_19

    const/16 v0, 0xdb

    if-eq v1, v0, :cond_18

    const/16 v0, 0xeb

    if-eq v1, v0, :cond_17

    const/16 v0, 0x11b

    if-eq v1, v0, :cond_16

    const/16 v0, 0x12b

    if-eq v1, v0, :cond_3a

    goto/16 :goto_0

    :pswitch_5
    const/16 v0, 0x6a

    if-eq v1, v0, :cond_22

    const/16 v0, 0x8a

    if-eq v1, v0, :cond_2e

    const/16 v0, 0xaa

    if-eq v1, v0, :cond_21

    const/16 v0, 0xda

    if-eq v1, v0, :cond_20

    const/16 v0, 0xfa

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x10a

    if-eq v1, v0, :cond_32

    const/16 v0, 0x11a

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DTT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DTT;

    move-result-object v2

    invoke-virtual {v2}, LX/0DTT;->A01()Z

    const/4 v1, 0x0

    new-instance v0, LX/0E15;

    invoke-direct {v0, v2, v1}, LX/0E15;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6
    const/16 v0, 0x9

    if-eq v1, v0, :cond_26

    const/16 v0, 0x19

    if-eq v1, v0, :cond_25

    const/16 v0, 0x29

    if-eq v1, v0, :cond_24

    const/16 v0, 0x69

    if-eq v1, v0, :cond_23

    const/16 v0, 0x89

    if-eq v1, v0, :cond_2e

    const/16 v0, 0x119

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E1h;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1h;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v0, 0x8

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x38

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x68

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x88

    if-eq v1, v0, :cond_29

    const/16 v0, 0xa8

    if-eq v1, v0, :cond_28

    const/16 v0, 0xe8

    if-eq v1, v0, :cond_27

    const/16 v0, 0x118

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DSc;

    invoke-direct {v0, v1}, LX/0DSc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_8
    const/4 v0, 0x7

    if-eq v1, v0, :cond_33

    const/16 v0, 0x27

    if-eq v1, v0, :cond_32

    const/16 v0, 0x37

    if-eq v1, v0, :cond_31

    const/16 v0, 0x67

    if-eq v1, v0, :cond_30

    const/16 v0, 0x77

    if-eq v1, v0, :cond_2f

    const/16 v0, 0x87

    if-eq v1, v0, :cond_2e

    const/16 v0, 0xa7

    if-eq v1, v0, :cond_2d

    const/16 v0, 0x117

    goto :goto_1

    :pswitch_9
    const/16 v0, 0x36

    if-eq v1, v0, :cond_38

    const/16 v0, 0x66

    if-eq v1, v0, :cond_37

    const/16 v0, 0x86

    if-eq v1, v0, :cond_36

    const/16 v0, 0xa6

    if-eq v1, v0, :cond_35

    const/16 v0, 0xd6

    if-eq v1, v0, :cond_34

    const/16 v0, 0x116

    :goto_1
    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iez;

    invoke-virtual {v0}, LX/0Iez;->A02()V

    goto/16 :goto_5

    :pswitch_a
    const/4 v0, 0x5

    if-eq v1, v0, :cond_41

    const/16 v0, 0x45

    if-eq v1, v0, :cond_40

    const/16 v0, 0x65

    if-eq v1, v0, :cond_3f

    const/16 v0, 0x75

    if-eq v1, v0, :cond_3e

    const/16 v0, 0x85

    if-eq v1, v0, :cond_3d

    const/16 v0, 0xa5

    if-eq v1, v0, :cond_3c

    const/16 v0, 0xe5

    if-eq v1, v0, :cond_3b

    const/16 v0, 0xf5

    if-eq v1, v0, :cond_3a

    const/16 v0, 0x115

    if-eq v1, v0, :cond_39

    const/16 v0, 0x125

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p3g;

    invoke-static {v0}, LX/0p3g;->A00(LX/0p3g;)V

    goto/16 :goto_5

    :pswitch_b
    const/4 v0, 0x4

    if-eq v1, v0, :cond_4b

    const/16 v0, 0x44

    if-eq v1, v0, :cond_46

    const/16 v0, 0x64

    if-eq v1, v0, :cond_45

    const/16 v0, 0xa4

    if-eq v1, v0, :cond_44

    const/16 v0, 0xc4

    if-eq v1, v0, :cond_43

    const/16 v0, 0xe4

    if-eq v1, v0, :cond_42

    const/16 v0, 0x114

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0E1h;

    invoke-direct {v0, v1}, LX/0E1h;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c
    const/4 v0, 0x3

    if-eq v1, v0, :cond_4b

    const/16 v0, 0x43

    if-eq v1, v0, :cond_4e

    const/16 v0, 0x63

    if-eq v1, v0, :cond_4a

    const/16 v0, 0x73

    if-eq v1, v0, :cond_49

    const/16 v0, 0xa3

    if-eq v1, v0, :cond_48

    const/16 v0, 0xc3

    if-eq v1, v0, :cond_47

    const/16 v0, 0x103

    if-eq v1, v0, :cond_4c

    const/16 v0, 0x113

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0E1g;

    invoke-direct {v0, v1}, LX/0E1g;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    const/4 v0, 0x2

    if-eq v1, v0, :cond_4f

    const/16 v0, 0x42

    if-eq v1, v0, :cond_4e

    const/16 v0, 0x62

    if-eq v1, v0, :cond_4d

    const/16 v0, 0x102

    if-eq v1, v0, :cond_4c

    const/16 v0, 0x112

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DTa;

    invoke-direct {v0, v1}, LX/0DTa;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_e
    const/4 v0, 0x1

    if-eq v1, v0, :cond_5b

    const/16 v0, 0x41

    if-eq v1, v0, :cond_57

    const/16 v0, 0x61

    if-eq v1, v0, :cond_53

    const/16 v0, 0x71

    if-eq v1, v0, :cond_52

    const/16 v0, 0x91

    if-eq v1, v0, :cond_51

    const/16 v0, 0xb1

    if-eq v1, v0, :cond_54

    const/16 v0, 0x111

    if-eq v1, v0, :cond_50

    const/16 v0, 0x121

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dKu;

    invoke-static {v0}, LX/0dKu;->A01(LX/0dKu;)V

    goto/16 :goto_5

    :pswitch_f
    if-eqz v1, :cond_5b

    const/16 v0, 0x20

    if-eq v1, v0, :cond_58

    const/16 v0, 0x40

    if-eq v1, v0, :cond_57

    const/16 v0, 0x60

    if-eq v1, v0, :cond_56

    const/16 v0, 0x70

    if-eq v1, v0, :cond_55

    const/16 v0, 0xb0

    if-eq v1, v0, :cond_54

    const/16 v0, 0xd0

    if-eq v1, v0, :cond_59

    const/16 v0, 0x110

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DSa;

    invoke-direct {v0, v1}, LX/0DSa;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QBh;

    invoke-interface {v0}, LX/0QBh;->detach()V

    goto/16 :goto_5

    :cond_2
    iget-object v2, p0, LX/0SXD;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0HO5;

    invoke-direct {v0, v2, v1}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7n;

    new-instance v0, LX/0UqM;

    invoke-direct {v0, v1}, LX/0UqM;-><init>(LX/0K7n;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lHl;

    iget-object v1, v0, LX/0lHl;->A00:LX/0rad;

    iget-object v0, v0, LX/0lHl;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rad;->Drp(Ljava/lang/String;)LX/0lKg;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rxP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0rxP;->A00:LX/0tBg;

    goto/16 :goto_5

    :cond_6
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->detach()V

    goto/16 :goto_5

    :cond_7
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j1O;

    iget-object v0, v0, LX/0j1O;->A05:LX/04vl;

    invoke-virtual {v0}, LX/04vl;->close()V

    goto/16 :goto_5

    :cond_8
    iget-object v2, p0, LX/0SXD;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0HO5;

    invoke-direct {v0, v2, v1}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_9
    iget-object v2, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    sget-object v1, LX/0mpH;->A00:LX/0mpH;

    new-instance v0, LX/0ByQ;

    invoke-direct {v0, v1, v2}, LX/0ByQ;-><init>(LX/0QgA;LX/00aK;)V

    return-object v0

    :cond_a
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06Jl;

    invoke-direct {v0, v1}, LX/06Jl;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_b
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iO0;->A00(Lcom/instagram/common/session/UserSession;)LX/0iO0;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iO0;->A00:LX/0dsx;

    goto/16 :goto_5

    :cond_c
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bfg;

    invoke-virtual {v0}, LX/0Bfg;->A02()V

    goto/16 :goto_5

    :cond_d
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQu;

    new-instance v0, LX/0Tzj;

    invoke-direct {v0, v1}, LX/0Tzj;-><init>(LX/0GQu;)V

    return-object v0

    :cond_e
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bcf;

    invoke-static {v0}, LX/0bcf;->A05(LX/0bcf;)V

    goto/16 :goto_5

    :cond_f
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TIe;

    iget-object v1, v0, LX/0TIe;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-direct {v0, v1}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_11
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D6q;

    iget-object v0, v0, LX/0D6q;->A0A:LX/0Vdv;

    invoke-virtual {v0}, LX/0Vdv;->A01()V

    goto/16 :goto_5

    :cond_12
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/023I;

    invoke-virtual {v0}, LX/023I;->A0T()V

    goto/16 :goto_5

    :cond_13
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YBX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0YBX;->A03:Z

    goto/16 :goto_5

    :cond_14
    iget-object v2, p0, LX/0SXD;->A00:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/0Qqk;

    invoke-direct {v0, v2, v1}, LX/0Qqk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_15
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08or;->A00(Lcom/instagram/common/session/UserSession;)LX/08or;

    move-result-object v0

    return-object v0

    :cond_16
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E1f;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1f;

    move-result-object v0

    return-object v0

    :cond_17
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A0E:LX/0jFj;

    iget-object v0, v0, LX/0jFj;->A06:LX/0gLW;

    return-object v0

    :cond_18
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/023I;

    invoke-virtual {v0}, LX/023I;->A0N()V

    goto/16 :goto_5

    :cond_19
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YIx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0YIx;->A00(Z)V

    goto/16 :goto_5

    :cond_1a
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/registration/model/RegFlowExtras;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0k:Z

    goto/16 :goto_5

    :cond_1b
    iget-object v2, p0, LX/0SXD;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0HO5;

    invoke-direct {v0, v2, v1}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_1c
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1d

    sget-object v0, LX/16zw;->A00:LX/16zw;

    return-object v0

    :cond_1d
    return-object v0

    :cond_1e
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XgF;

    iget-object v0, v0, LX/0XgF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v0

    return-object v0

    :cond_1f
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VzL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0VzL;->A05:Z

    goto/16 :goto_5

    :cond_20
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/023I;

    invoke-virtual {v0}, LX/023I;->A0O()V

    goto/16 :goto_5

    :cond_21
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMa;

    invoke-virtual {v0}, LX/0aMa;->A00()V

    goto/16 :goto_5

    :cond_22
    iget-object v2, p0, LX/0SXD;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0HO5;

    invoke-direct {v0, v2, v1}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_23
    iget-object v2, p0, LX/0SXD;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0HO5;

    invoke-direct {v0, v2, v1}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_24
    sget-object v2, LX/0QSN;->A00:LX/0QSN;

    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0QSN;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0L07;

    move-result-object v0

    return-object v0

    :cond_25
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gpW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0gpW;->A00:Z

    goto/16 :goto_5

    :cond_26
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;

    invoke-direct {v0, v1}, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_27
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dJJ;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0dJJ;->A05(LX/0dJJ;Z)V

    goto/16 :goto_5

    :cond_28
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AKA;

    invoke-direct {v0, v1}, LX/0AKA;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_29
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ryu;

    invoke-interface {v0}, LX/0ryu;->Fwg()V

    goto/16 :goto_5

    :cond_2a
    iget-object v2, p0, LX/0SXD;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0HO5;

    invoke-direct {v0, v2, v1}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_2b
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lEi;

    iget-object v0, v0, LX/0lEi;->A02:Ljava/lang/String;

    return-object v0

    :cond_2c
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aBn;

    check-cast v1, LX/16tz;

    iget-boolean v0, v1, LX/16tz;->A0H:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5a

    iget-boolean v0, v1, LX/16tz;->A0J:Z

    if-eqz v0, :cond_5a

    iget-object v0, v1, LX/16tz;->A02:LX/0gpj;

    invoke-interface {v0}, LX/0gpj;->GCD()V

    goto/16 :goto_5

    :cond_2d
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rtl;

    if-eqz v0, :cond_5a

    goto/16 :goto_3

    :cond_2e
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ryu;

    invoke-interface {v0}, LX/0ryu;->FOa()V

    goto/16 :goto_5

    :cond_2f
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a6u;

    const/16 v0, 0xa78

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0a6u;->AtX(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_30
    iget-object v2, p0, LX/0SXD;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0HO5;

    invoke-direct {v0, v2, v1}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_31
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lEi;

    iget-object v0, v0, LX/0lEi;->A01:LX/0hGP;

    if-eqz v0, :cond_5c

    iget-object v0, v0, LX/0hGP;->A00:Ljava/lang/String;

    return-object v0

    :cond_32
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/04X6;

    invoke-virtual {v0}, LX/04X6;->A00()V

    goto/16 :goto_5

    :cond_33
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Jw;

    iget-object v0, v0, LX/06Jw;->A0X:LX/06Ju;

    invoke-virtual {v0}, LX/06Ju;->F3D()V

    goto/16 :goto_5

    :cond_34
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/022D;

    invoke-static {v0}, LX/022D;->A0O(LX/022D;)V

    goto/16 :goto_5

    :cond_35
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rtl;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, LX/0rtl;->onCancel()V

    goto/16 :goto_5

    :cond_36
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H8o;

    const/4 v0, 0x0

    goto :goto_2

    :cond_37
    iget-object v2, p0, LX/0SXD;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0KK7;

    invoke-direct {v0, v2, v1}, LX/0KK7;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_38
    sget-object v1, Lcom/instagram/hatch/IgHatchChatSheet;->A02:LX/0iEy;

    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5a

    const/4 v0, 0x0

    sput-object v0, Lcom/instagram/hatch/IgHatchChatSheet;->A02:LX/0iEy;

    goto/16 :goto_5

    :cond_39
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DTT;

    invoke-direct {v0, v1}, LX/0DTT;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_3a
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q3t;

    iget-object v1, v0, LX/0q3t;->A02:LX/0UXF;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0uEb;->A00(I)Z

    iget-object v0, v1, Landroidx/paging/PagingDataPresenter;->A02:LX/0uaG;

    invoke-interface {v0}, LX/0uaG;->H3x()V

    goto/16 :goto_5

    :cond_3b
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Woi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3c
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rtl;

    if-eqz v0, :cond_5a

    goto :goto_4

    :cond_3d
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H8o;

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v1, LX/0H8o;->A01:Z

    invoke-static {v1}, LX/0H8o;->A00(LX/0H8o;)V

    goto/16 :goto_5

    :cond_3e
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Qf;

    invoke-virtual {v0}, LX/07Qf;->A02()V

    goto/16 :goto_5

    :cond_3f
    iget-object v2, p0, LX/0SXD;->A00:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/0HO7;

    invoke-direct {v0, v2, v1}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_40
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H5L;

    invoke-static {v0}, LX/0H5L;->A00(LX/0H5L;)V

    goto/16 :goto_5

    :cond_41
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kLf;

    iget-object v0, v0, LX/0kLf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AAU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_42
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qq3;

    invoke-interface {v0}, LX/0qq3;->AVV()V

    goto/16 :goto_5

    :cond_43
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rpj;

    invoke-interface {v0}, LX/0rpj;->E4P()V

    goto/16 :goto_5

    :cond_44
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rtl;

    :goto_3
    invoke-interface {v0}, LX/0rtl;->GIv()V

    goto/16 :goto_5

    :cond_45
    iget-object v2, p0, LX/0SXD;->A00:Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v0, LX/0Qqk;

    invoke-direct {v0, v2, v1}, LX/0Qqk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_46
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GNv;

    iget-object v0, v0, LX/0GNv;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0X95;

    invoke-virtual {v0}, LX/0X95;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_47
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rpi;

    invoke-interface {v0}, LX/0rpi;->E2y()V

    goto/16 :goto_5

    :cond_48
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rtl;

    :goto_4
    invoke-interface {v0}, LX/0rtl;->onDismiss()V

    goto/16 :goto_5

    :cond_49
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eRR;

    invoke-virtual {v0}, LX/0eRR;->A1A()V

    goto/16 :goto_5

    :cond_4a
    iget-object v2, p0, LX/0SXD;->A00:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/0HO7;

    invoke-direct {v0, v2, v1}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_4b
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVr;

    invoke-virtual {v0}, LX/0SVr;->A0D()V

    goto/16 :goto_5

    :cond_4c
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UuJ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0UuJ;->A05(Z)V

    goto/16 :goto_5

    :cond_4d
    iget-object v2, p0, LX/0SXD;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0Qtg;

    invoke-direct {v0, v2, v1}, LX/0Qtg;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_4e
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0949;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0949;->A0Z:Z

    goto :goto_5

    :cond_4f
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eFX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_50
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0E1f;

    invoke-direct {v0, v1}, LX/0E1f;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_51
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aYQ;

    iget-object v0, v0, LX/0aYQ;->A03:LX/0YHx;

    iget-object v1, v0, LX/0YHx;->A00:LX/0dHV;

    const/16 v0, 0x140

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dHV;->A00(Ljava/lang/String;)V

    goto :goto_5

    :cond_52
    iget-object v2, p0, LX/0SXD;->A00:Ljava/lang/Object;

    const/16 v1, 0x2c

    new-instance v0, LX/0Qqk;

    invoke-direct {v0, v2, v1}, LX/0Qqk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_53
    iget-object v2, p0, LX/0SXD;->A00:Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v0, LX/0HO7;

    invoke-direct {v0, v2, v1}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_54
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Upw;

    invoke-static {v0}, LX/0Upw;->A04(LX/0Upw;)V

    goto :goto_5

    :cond_55
    iget-object v2, p0, LX/0SXD;->A00:Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/0Qqk;

    invoke-direct {v0, v2, v1}, LX/0Qqk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_56
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7n;

    new-instance v0, LX/0UqN;

    invoke-direct {v0, v1}, LX/0UqN;-><init>(LX/0K7n;)V

    return-object v0

    :cond_57
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IEX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IEX;->A0c:Z

    goto :goto_5

    :cond_58
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f0i;

    iget-object v0, v0, LX/0f0i;->A03:LX/0rpL;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, LX/0rpL;->FnF()V

    goto :goto_5

    :cond_59
    iget-object v1, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Z6L;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Z6L;->A00:Z

    :cond_5a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5b
    iget-object v0, p0, LX/0SXD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0P()LX/017L;

    move-result-object v0

    return-object v0

    :cond_5c
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
