.class public final LX/0pwd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0j2k;I)V
    .locals 1

    iput p2, p0, LX/0pwd;->$t:I

    iput-object p1, p0, LX/0pwd;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0pwd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pwd;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0pwd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0Mqj;

    iget-object v1, p0, LX/0pwd;->A00:Ljava/lang/Object;

    sget-object v0, LX/0eYn;->A00:LX/04gP;

    :goto_0
    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast p1, LX/0KS9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YH1;

    iget-object v0, v0, LX/0YH1;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UUY;

    iget-object v8, v5, LX/0UUY;->A01:LX/0gg4;

    const-string v10, "INSTAGRAM"

    if-eqz v8, :cond_0

    iget-object v9, p1, LX/0KS9;->A02:Ljava/lang/String;

    iget v0, p1, LX/0KS9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0cFd;->A0Q:LX/0cFd;

    const/16 v11, 0xa

    new-instance v6, LX/0qmZ;

    invoke-direct/range {v6 .. v11}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v8, v6}, LX/0gg4;->A06(LX/0cFd;LX/0gg4;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v3, v5, LX/0UUY;->A02:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gTn;

    sget-object v0, LX/0bs7;->A03:LX/0bs7;

    invoke-static {v1, p1, v0, v2, v3}, LX/0gTn;->A01(LX/0gTn;LX/0KS9;LX/0bs7;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/0UUY;->A01:LX/0gg4;

    if-eqz v4, :cond_2

    iget-object v3, p1, LX/0KS9;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0cFd;->A0N:LX/0cFd;

    const/16 v1, 0x17

    new-instance v0, LX/0V18;

    invoke-direct {v0, v10, v3, v1, v4}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2, v4, v0}, LX/0gg4;->A06(LX/0cFd;LX/0gg4;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {v5}, LX/0UUY;->A03(LX/0UUY;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0bs7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YH1;

    iget-object v0, v0, LX/0YH1;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UUY;

    invoke-virtual {v0, p1}, LX/0UUY;->A1A(LX/0bs7;)V

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/001o;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0pwd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YH1;

    iget-object v0, v3, LX/0YH1;->A03:LX/0aqn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Pr0;->onBackPressed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v0, v3, LX/0YH1;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v0

    iget-object v0, v0, LX/0fVo;->A00:LX/0KS9;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0YH1;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UUY;

    sget-object v0, LX/0bs7;->A03:LX/0bs7;

    invoke-virtual {v1, v0}, LX/0UUY;->A1A(LX/0bs7;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, LX/0bs7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YH2;

    iget-object v0, v0, LX/0YH2;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UUb;

    invoke-virtual {v0, p1}, LX/0UUb;->A1A(LX/0bs7;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, LX/0KS9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YH2;

    iget-object v0, v0, LX/0YH2;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UUb;

    iget-boolean v0, p1, LX/0KS9;->A06:Z

    if-eqz v0, :cond_4

    const-string v8, "FACEBOOK"

    :goto_2
    iget-object v6, v3, LX/0UUb;->A00:LX/0gg4;

    iget-object v7, p1, LX/0KS9;->A02:Ljava/lang/String;

    iget v0, p1, LX/0KS9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0cFd;->A0Q:LX/0cFd;

    const/16 v9, 0xa

    new-instance v4, LX/0qmZ;

    invoke-direct/range {v4 .. v9}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v6, v4}, LX/0gg4;->A06(LX/0cFd;LX/0gg4;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0bs7;->A03:LX/0bs7;

    iput-object v0, v3, LX/0UUb;->A03:LX/0bs7;

    iput-object p1, v3, LX/0UUb;->A02:LX/0KS9;

    sget-object v2, LX/0cFd;->A0N:LX/0cFd;

    const/16 v1, 0x17

    new-instance v0, LX/0V18;

    invoke-direct {v0, v8, v7, v1, v6}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2, v6, v0}, LX/0gg4;->A06(LX/0cFd;LX/0gg4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0UUb;->A01(LX/0UUb;)V

    goto/16 :goto_1

    :cond_4
    const-string v8, "INSTAGRAM"

    goto :goto_2

    :pswitch_6
    check-cast p1, LX/001o;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0pwd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YH2;

    iget-object v0, v3, LX/0YH2;->A02:LX/0aqn;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Pr0;->onBackPressed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object v0, v3, LX/0YH2;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0E6d;->A0e(Landroidx/compose/runtime/MutableState;)LX/0fUn;

    move-result-object v0

    iget-object v0, v0, LX/0fUn;->A00:LX/0KS9;

    if-eqz v0, :cond_7

    iget-object v2, v3, LX/0YH2;->A00:LX/0gg4;

    if-eqz v2, :cond_6

    sget-object v1, LX/0cFd;->A0P:LX/0cFd;

    const/16 v0, 0x17

    invoke-static {v1, v2, v0}, LX/0gg4;->A05(LX/0cFd;LX/0gg4;I)V

    :cond_6
    iget-object v0, v3, LX/0YH2;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UUb;

    sget-object v0, LX/0bs7;->A03:LX/0bs7;

    invoke-virtual {v1, v0}, LX/0UUb;->A1A(LX/0bs7;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p1, v2}, LX/001o;->A05(Z)V

    invoke-static {v3}, LX/0355;->A0v(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0P;

    iget-object v1, v0, LX/0P0P;->A03:LX/0O0O;

    const-string v0, "vvp_playback"

    invoke-virtual {v1, v0}, LX/0O0O;->A01(Ljava/lang/String;)V

    const-string v1, "clips_publish_preview_playback"

    const-string v0, "VVP preview playback failed"

    invoke-static {v1, v0, p1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7I;

    iget-object v2, v0, LX/0R7I;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_image"

    invoke-virtual {v2, v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A1C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0pwd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7I;

    iget-object v1, v0, LX/0R7I;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    sget-object v0, LX/0kj6;->A00:LX/0kj6;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A1B(LX/0caL;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGo;

    iget-object v0, v0, LX/0jGo;->A07:LX/0W2Z;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0W2Z;->A00:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    const-string v1, "none"

    :cond_9
    const-string v0, "quick_snap_camera_effect_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j2k;

    iget-object v1, v0, LX/0j2k;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "text_composer_transcript_row_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    const-string v0, "Edit caption row"

    invoke-static {p1, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    const-string v1, "\u200b"

    sget-object v0, LX/0FmT;->A00:LX/04gP;

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j2k;

    iget-object v1, v0, LX/0j2k;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "text_composer_transcript_timestamp_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    const-string v0, "Select this caption and seek to its start"

    goto :goto_5

    :pswitch_d
    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y0K;

    iget v1, v0, LX/0Y0K;->A00:I

    const-string v0, "subject_effect_item_tag_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    const-string v0, "Edit the tag on subject "

    goto :goto_3

    :pswitch_e
    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y0K;

    iget v1, v0, LX/0Y0K;->A00:I

    const-string v0, "subject_effect_item_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    const-string v0, "Toggle selection of subject "

    goto :goto_3

    :pswitch_f
    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "subject_effect_tag_input"

    invoke-static {p1, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pwd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TO2;

    iget v1, v0, LX/0TO2;->A00:I

    const-string v0, "Enter the tag for subject "

    :goto_3
    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_4

    :pswitch_10
    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VyI;

    iget-object v2, v0, LX/0VyI;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x2d

    const/16 v0, 0x5f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subject_effect_direction_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    const-string v0, "Select the "

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " direction"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {p1, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Syu;

    iget-object v2, v0, LX/0Syu;->A00:LX/0qEe;

    const-string v1, "PreloadsLowStorage: reading the Preloads device ID failed"

    const/16 v0, 0x157

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1, p1}, LX/0qEe;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0pwd;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "Could not resolve long-form video "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for the timestamp picker"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "longform_timestamp_picker"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0355;->A0v(Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x1a

    new-instance v1, LX/0SG4;

    invoke-direct {v1, v0}, LX/0SG4;-><init>(I)V

    return-object v1

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_13
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YH2;

    iget-object v2, v0, LX/0YH2;->A00:LX/0gg4;

    if-eqz v2, :cond_b

    sget-object v1, LX/0cFd;->A0A:LX/0cFd;

    const/16 v0, 0x11

    invoke-static {v1, v2, v0}, LX/0gg4;->A05(LX/0cFd;LX/0gg4;I)V

    :cond_b
    const/16 v0, 0x31c

    goto :goto_7

    :pswitch_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YH2;

    iget-object v2, v0, LX/0YH2;->A00:LX/0gg4;

    if-eqz v2, :cond_c

    sget-object v1, LX/0cFd;->A0A:LX/0cFd;

    const/16 v0, 0x11

    invoke-static {v1, v2, v0}, LX/0gg4;->A05(LX/0cFd;LX/0gg4;I)V

    :cond_c
    const/16 v0, 0x31b

    goto :goto_7

    :pswitch_15
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YH2;

    iget-object v2, v0, LX/0YH2;->A00:LX/0gg4;

    if-eqz v2, :cond_d

    sget-object v1, LX/0cFd;->A0A:LX/0cFd;

    const/16 v0, 0x11

    invoke-static {v1, v2, v0}, LX/0gg4;->A05(LX/0cFd;LX/0gg4;I)V

    :cond_d
    const/16 v0, 0x31a

    :goto_7
    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_15
        :pswitch_4
        :pswitch_14
        :pswitch_13
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_12
    .end packed-switch
.end method
