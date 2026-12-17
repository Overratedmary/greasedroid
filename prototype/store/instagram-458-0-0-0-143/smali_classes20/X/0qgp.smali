.class public final LX/0qgp;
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

    iput p2, p0, LX/0qgp;->$t:I

    iput-object p1, p0, LX/0qgp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0qgp;)LX/0Vff;
    .locals 0

    iget-object p0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast p0, LX/0HSe;

    iget-object p0, p0, LX/0HSe;->A0C:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Vff;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0qgp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YO5;

    const-string v1, "back"

    iget-object v0, v2, LX/0YO5;->A00:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0YO5;->A02(LX/0YO5;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPn;

    iget-object v0, v0, LX/0DPn;->A06:LX/0DQM;

    iget-object v6, v0, LX/0DQM;->A08:LX/021X;

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0DQN;

    iget-boolean v4, v0, LX/0DQN;->A03:Z

    iget-object v3, v0, LX/0DQN;->A01:Ljava/util/List;

    iget-object v2, v0, LX/0DQN;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0DQN;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0DQN;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    iget-object v2, v0, LX/0StW;->A0g:LX/021X;

    invoke-static {v2}, LX/0339;->A1Z(LX/021X;)Z

    move-result v1

    iget-object v0, v0, LX/0StW;->A0K:LX/0QOm;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QOm;->pause()V

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_5

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bGH;

    iget-object v0, v0, LX/0bGH;->A0C:LX/0r1E;

    invoke-virtual {v0}, LX/0r1E;->A02()V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HT5;

    const/4 v1, 0x0

    const/16 v0, 0xd20

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v1, v0, v1}, LX/0HT5;->A02(Lcom/instagram/user/model/Product;LX/0HT5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMr;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0TMr;->A03:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0be1;

    iget-object v1, v0, LX/0be1;->A0A:LX/0bf6;

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0be1;

    iget-object v1, v0, LX/0be1;->A0A:LX/0bf6;

    goto :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bf6;

    :goto_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bf6;->A0B(Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bf6;

    :goto_3
    iget-boolean v0, v1, LX/0bf6;->A04:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bf6;->A0C(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bf6;->A04:Z

    :cond_5
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bf6;->A0C(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v6, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0gSe;

    iget-object v5, v6, LX/0gSe;->A0A:LX/021X;

    :cond_6
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0xyz;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0xyz;->A00:LX/0GnF;

    iget-object v1, v0, LX/0xyz;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0xyz;

    invoke-direct {v0, v2, v3, v1}, LX/0xyz;-><init>(LX/0GnF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/0gSe;->A04:LX/0vix;

    iget v0, v1, LX/0vix;->A00:I

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0vix;->A00(LX/0vix;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C0W;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C0W;->A01(LX/0C0W;Z)V

    iget-object v2, v1, LX/0C0W;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0C0W;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HHO;

    iget-object v0, v2, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HHO;->A0R(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C0W;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C0W;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iget-object v2, v1, LX/0C0W;->A06:LX/021X;

    invoke-static {v1}, LX/0C0W;->A00(LX/0C0W;)LX/0O4U;

    move-result-object v0

    new-instance v1, LX/0QvH;

    invoke-direct {v1, v0}, LX/0QvH;-><init>(LX/0O4U;)V

    goto/16 :goto_5

    :pswitch_d
    iget-object v2, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HWP;

    iget-object v1, v2, LX/0HWP;->A05:LX/021X;

    invoke-static {v1}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v1}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0gyA;->A00:LX/0gyA;

    :goto_4
    invoke-static {v0, v2}, LX/0HWP;->A02(LX/0OBs;LX/0HWP;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0gyR;->A00:LX/0gyR;

    goto :goto_4

    :pswitch_e
    iget-object v1, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/07MP;

    iget-object v2, v1, LX/07MP;->A0X:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Quv;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Quv;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0Quv;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/07MP;->A08:LX/07MW;

    iget-object v0, v0, LX/07MW;->A00:LX/0Njv;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    const/16 v6, 0x3ffb

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-static/range {v3 .. v12}, LX/0Quv;->A00(LX/0Quv;LX/0IYb;Ljava/util/List;IZZZZZZ)LX/0Quv;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_f
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sls;

    iget-object v2, v0, LX/0Sls;->A01:LX/03Nx;

    if-eqz v2, :cond_0

    const-string v1, "close"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rxj;

    iget-object v0, v0, LX/0Rxj;->A01:LX/0GWE;

    iget-object v5, v0, LX/0GWE;->A00:LX/021X;

    :cond_8
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0XeC;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v2, v0, LX/0XeC;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0XeC;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0XeC;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0XeC;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0XeC;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0b(Z)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V2M;

    iget-object v2, v0, LX/0V2M;->A00:LX/021X;

    sget-object v1, LX/0lkM;->A00:LX/0lkM;

    goto :goto_5

    :pswitch_13
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V2M;

    iget-object v2, v0, LX/0V2M;->A00:LX/021X;

    sget-object v1, LX/0aid;->A00:LX/0aid;

    goto :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V2M;

    iget-object v2, v0, LX/0V2M;->A00:LX/021X;

    sget-object v1, LX/0aj0;->A00:LX/0aj0;

    goto :goto_5

    :pswitch_15
    iget-object v2, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YO5;

    iget-object v1, v2, LX/0YO5;->A00:Ljava/util/List;

    const-string v0, "navigation"

    invoke-static {v2, v0, v1}, LX/0YO5;->A02(LX/0YO5;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0m0F;

    iget-object v1, v2, LX/0m0F;->A04:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0m0F;->A00:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Nx;->A0T()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F6b;

    sget-object v0, LX/0F6b;->A0T:LX/00gp;

    iget-object v4, v1, LX/0F6b;->A0K:LX/021X;

    :cond_9
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0apu;

    const/4 v2, 0x1

    iget-object v1, v0, LX/0apu;->A00:LX/0Wm8;

    iget-object v0, v0, LX/0apu;->A01:Ljava/util/Map;

    invoke-static {v1, v0, v2}, LX/0apu;->A00(LX/0Wm8;Ljava/util/Map;Z)LX/0apu;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vui;

    sget-object v0, LX/0Vui;->A25:Ljava/util/Set;

    iget-object v2, v1, LX/0Vui;->A18:LX/021X;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5

    :pswitch_19
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrG;

    iget-object v2, v0, LX/0BrG;->A06:LX/021X;

    sget-object v1, LX/0F9N;->A05:LX/0F9N;

    :goto_5
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/01MK;

    iget-object v0, v0, LX/01MK;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0T()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bGH;

    iget-boolean v0, v0, LX/0bGH;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bGH;

    iget-object v0, v0, LX/0bGH;->A0o:Ljava/util/List;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rxj;

    iget-object v0, v0, LX/0Rxj;->A03:LX/0U7A;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ec;

    iget-object v0, v0, LX/10ec;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Ljava/util/List;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0m:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0qgp;->A00(LX/0qgp;)LX/0Vff;

    move-result-object v0

    iget-object v0, v0, LX/0Vff;->A01:LX/0VoJ;

    if-nez v0, :cond_a

    const/4 v1, 0x0

    const/4 v3, 0x0

    new-instance v0, LX/0VoJ;

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v3

    invoke-direct/range {v0 .. v12}, LX/0VoJ;-><init>(LX/0BQU;Ljava/lang/Integer;IIIZZZZZZZ)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJb;

    iget-object v0, v0, LX/0fJb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mRf;->A01(Lcom/instagram/common/session/UserSession;)LX/0mRf;

    move-result-object v0

    :cond_a
    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0qgp;->A00(LX/0qgp;)LX/0Vff;

    move-result-object v0

    iget-object v0, v0, LX/0Vff;->A04:LX/0VnM;

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/0qgp;->A00(LX/0qgp;)LX/0Vff;

    move-result-object v0

    iget-object v1, v0, LX/0Vff;->A04:LX/0VnM;

    iget-boolean v0, v1, LX/0VnM;->A05:Z

    if-nez v0, :cond_b

    iget-object v1, v1, LX/0VnM;->A03:Ljava/util/List;

    sget-object v0, LX/0SoP;->A04:LX/0SoP;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_25
    invoke-static {p0}, LX/0qgp;->A00(LX/0qgp;)LX/0Vff;

    move-result-object v0

    iget-object v0, v0, LX/0Vff;->A01:LX/0VoJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-boolean v1, v0, LX/0VoJ;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    :goto_6
    const/4 v2, 0x1

    :cond_c
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSe;

    iget-object v0, v0, LX/0HSe;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/0qgp;->A00(LX/0qgp;)LX/0Vff;

    move-result-object v0

    iget-object v0, v0, LX/0Vff;->A02:LX/0UKM;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSe;

    iget-object v0, v0, LX/0HSe;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vui;

    sget-object v0, LX/0Vui;->A25:Ljava/util/Set;

    iget-object v0, v1, LX/0Vui;->A16:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqX;

    iget-object v0, v0, LX/0aqX;->A00:LX/0Wm8;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJZ;

    iget-object v0, v0, LX/0fJZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mRf;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2b
    sget-object v1, LX/03dk;->A00:LX/03dk;

    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJZ;

    iget-object v0, v0, LX/0fJZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03dk;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJb;

    iget-object v0, v0, LX/0fJb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mRf;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2d
    sget-object v1, LX/03dk;->A00:LX/03dk;

    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJb;

    iget-object v0, v0, LX/0fJb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03dk;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0qgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJb;

    iget-object v0, v0, LX/0fJb;->A06:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0gFr;->A00:LX/0gFr;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_22
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_21
        :pswitch_26
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_1e
        :pswitch_10
        :pswitch_1d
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
        :pswitch_1c
        :pswitch_1b
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1a
        :pswitch_1
    .end packed-switch
.end method
