.class public final LX/0PY9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PY9;->$t:I

    iput-object p1, p0, LX/0PY9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0PY9;I)I
    .locals 1

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result p1

    iget-object p0, p0, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast p0, LX/0G2y;

    invoke-static {p0}, LX/0G2y;->A06(LX/0G2y;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0G2y;->Fh3()V

    return p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0G2y;->A03(LX/0G2y;Z)V

    return p1
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0PY9;

    invoke-direct {v0, p1, p2}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 30

    move-object/from16 v1, p0

    iget v0, v1, LX/0PY9;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x1acffc8a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0PO2;

    iget-object v1, v6, LX/0PO2;->A07:LX/06oj;

    const-string v5, "media"

    if-nez v1, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/06oj;->A6y()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0ITk;->A0I:LX/0ITk;

    invoke-static {v1, v6}, LX/0PO2;->A00(LX/0ITk;LX/0PO2;)V

    sget-object v4, LX/0AUc;->A00:LX/0AUc;

    iget-object v3, v6, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0PO2;->A07:LX/06oj;

    if-nez v2, :cond_42

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/0ITk;->A0J:LX/0ITk;

    invoke-static {v1, v6}, LX/0PO2;->A00(LX/0ITk;LX/0PO2;)V

    sget-object v4, LX/0AUc;->A00:LX/0AUc;

    iget-object v7, v6, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/0PO2;->A07:LX/06oj;

    if-nez v8, :cond_10

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const v0, 0x66a30aed

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HSq;

    iget-object v1, v2, LX/0HSq;->A07:LX/0HXj;

    iget-object v1, v1, LX/0HXj;->A0A:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PE9;

    iget-boolean v1, v1, LX/0PE9;->A05:Z

    if-eqz v1, :cond_2

    iget-object v2, v2, LX/0HSq;->A05:LX/0SlJ;

    const v1, 0x7f131c0d

    invoke-static {v2, v1}, LX/0SlJ;->A00(LX/0SlJ;I)V

    const v1, 0x68e034b6

    goto/16 :goto_7

    :cond_2
    iget-object v1, v2, LX/0HSq;->A06:LX/0SkY;

    invoke-interface {v1}, LX/0SkY;->Enn()V

    iget-object v1, v2, LX/0HSq;->A00:LX/0HN3;

    if-nez v1, :cond_11

    const-string v0, "contentSchedulingSwitchCell"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const v0, 0x4b9753d3    # 1.983479E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HQd;

    iget-object v2, v5, LX/0HQd;->A05:LX/0HXX;

    iget-object v1, v2, LX/0HXX;->A04:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O3Q;

    iget-boolean v1, v1, LX/0O3Q;->A01:Z

    if-eqz v1, :cond_3

    iget-object v1, v5, LX/0HQd;->A06:LX/0HN3;

    if-nez v1, :cond_12

    const-string v0, "labelGenAIOption"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v2}, LX/0HXX;->A0W()LX/0O6X;

    move-result-object v4

    iget-object v1, v5, LX/0HQd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v3

    iget-object v1, v5, LX/0HQd;->A00:LX/08mP;

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    if-eqz v4, :cond_4

    iget-object v1, v5, LX/0HQd;->A03:LX/0SlJ;

    invoke-interface {v1, v4, v2}, LX/0SlJ;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    const v1, 0x6b56e010

    goto/16 :goto_7

    :cond_4
    iget-object v1, v5, LX/0HQd;->A06:LX/0HN3;

    if-nez v1, :cond_5

    const-string v0, "labelGenAIOption"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, LX/0HN3;->A05()V

    goto :goto_1

    :pswitch_2
    const v0, -0x2c4a3e30

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HR3;

    iget-object v1, v1, LX/0HR3;->A09:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v1, :cond_15

    const-string v0, "openCarouselToggleButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x7aca52d2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRe;

    iget-object v1, v1, LX/0HRe;->A07:LX/0HN3;

    if-nez v1, :cond_16

    const-string v0, "boostToggle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x15d638e4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HTV;

    iget-object v2, v3, LX/0HTV;->A0F:LX/0HMa;

    if-nez v2, :cond_17

    const-string v0, "rowContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x68416148

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRW;

    iget-object v1, v1, LX/0HRW;->A05:LX/0HN3;

    if-nez v1, :cond_19

    const-string v0, "trialGraduationRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x56f6e8db

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRf;

    iget-object v1, v1, LX/0HRf;->A08:LX/0HN3;

    if-nez v1, :cond_1a

    const-string v0, "trialRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    const v0, -0xac3b5ae

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRf;

    iget-object v1, v1, LX/0HRf;->A08:LX/0HN3;

    if-nez v1, :cond_1b

    const-string v0, "trialRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x7c1e6c8c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G2y;

    iget-object v3, v5, LX/0G2y;->A06:LX/0C0Q;

    const-string v6, "clipsPeopleTaggingViewModel"

    const/4 v4, 0x0

    if-nez v3, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v3, LX/0C0Q;->A0A:LX/00kA;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_7

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0C0Q;->A04:Ljava/util/List;

    iget-object v1, v3, LX/0C0Q;->A0A:LX/00kA;

    invoke-virtual {v1, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0G2y;->A06:LX/0C0Q;

    if-nez v3, :cond_8

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v3, LX/0C0Q;->A09:LX/00kA;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_9

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_9
    iput-object v2, v3, LX/0C0Q;->A02:Ljava/util/List;

    iget-object v1, v3, LX/0C0Q;->A09:LX/00kA;

    invoke-virtual {v1, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0G2y;->A06:LX/0C0Q;

    if-nez v3, :cond_1c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x11cb07b8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fEs;

    iget-object v3, v5, LX/0fEs;->A04:LX/0alR;

    if-nez v3, :cond_1d

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x696d80a9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G5i;

    new-instance v3, LX/0CLo;

    invoke-direct {v3}, LX/0CLo;-><init>()V

    iget-object v2, v5, LX/0G5i;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const-string v1, "currentAudioOverlayTrack"

    if-nez v2, :cond_a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_1f

    iput-object v1, v3, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iput v1, v3, LX/0CLo;->A04:I

    iget v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iput v1, v3, LX/0CLo;->A03:I

    iget-object v1, v5, LX/0G5i;->A01:LX/0N5n;

    if-nez v1, :cond_1e

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x4b55c083    # 1.4008451E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G6k;

    iget-object v1, v6, LX/0G6k;->A00:Lcom/instagram/common/ui/base/IgEditText;

    const-string v5, "editText"

    if-nez v1, :cond_b

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_c

    iget-object v1, v6, LX/0G6k;->A03:LX/0VUU;

    invoke-static {v1}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v3

    new-instance v2, LX/0Q9L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Q9L;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/04np;->A01(LX/0PSs;)V

    :cond_c
    iget-object v1, v6, LX/0G6k;->A00:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_20

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    const v0, -0xdf7d800

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PO2;

    sget-object v1, LX/0ITk;->A0F:LX/0ITk;

    invoke-static {v1, v2}, LX/0PO2;->A00(LX/0ITk;LX/0PO2;)V

    iget-object v5, v2, LX/0PO2;->A01:Landroid/app/Activity;

    iget-object v4, v2, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0PO2;->A07:LX/06oj;

    if-nez v3, :cond_21

    invoke-static {}, LX/0252;->A1G()V

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x575bc1c6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PO2;

    iget-object v3, v4, LX/0PO2;->A07:LX/06oj;

    if-nez v3, :cond_22

    invoke-static {}, LX/0252;->A1G()V

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x6aaf0ab0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v2, 0x147

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DBV;

    iget-object v4, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PO2;

    iget-object v6, v4, LX/0PO2;->A09:LX/0Mar;

    iget-object v7, v4, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    iget v11, v4, LX/0PO2;->A00:I

    iget-object v1, v4, LX/0PO2;->A0D:LX/0rbt;

    const/4 v10, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v10

    :cond_d
    const/16 v1, 0x10b

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "long_press_drop_down_menu"

    invoke-virtual/range {v5 .. v11}, LX/0DBV;->A0v(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/0CqT;->A00:LX/0CqT;

    iget-object v2, v4, LX/0PO2;->A03:Landroidx/fragment/app/Fragment;

    iget-object v1, v4, LX/0PO2;->A07:LX/06oj;

    if-nez v1, :cond_23

    invoke-static {}, LX/0252;->A1G()V

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x1c738178

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v2, 0x147

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DBV;

    iget-object v5, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PO2;

    iget-object v7, v5, LX/0PO2;->A09:LX/0Mar;

    iget-object v8, v5, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    iget v12, v5, LX/0PO2;->A00:I

    iget-object v1, v5, LX/0PO2;->A0D:LX/0rbt;

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v11

    :goto_2
    const/16 v1, 0x21c

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "long_press_drop_down_menu"

    invoke-virtual/range {v6 .. v12}, LX/0DBV;->A0v(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/0CqT;->A00:LX/0CqT;

    iget-object v2, v5, LX/0PO2;->A03:Landroidx/fragment/app/Fragment;

    iget-object v1, v5, LX/0PO2;->A07:LX/06oj;

    if-nez v1, :cond_24

    invoke-static {}, LX/0252;->A1G()V

    goto/16 :goto_0

    :cond_e
    move-object v11, v4

    goto :goto_2

    :pswitch_10
    const v0, 0x6385f8bd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v2, 0x147

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DBV;

    iget-object v4, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PO2;

    iget-object v6, v4, LX/0PO2;->A09:LX/0Mar;

    iget-object v7, v4, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    iget v11, v4, LX/0PO2;->A00:I

    iget-object v1, v4, LX/0PO2;->A0D:LX/0rbt;

    const/4 v10, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v10

    :cond_f
    const/16 v1, 0x10b

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "long_press_drop_down_menu"

    invoke-virtual/range {v5 .. v11}, LX/0DBV;->A0v(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/0CqT;->A00:LX/0CqT;

    iget-object v2, v4, LX/0PO2;->A03:Landroidx/fragment/app/Fragment;

    iget-object v1, v4, LX/0PO2;->A07:LX/06oj;

    if-nez v1, :cond_25

    invoke-static {}, LX/0252;->A1G()V

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x33e0a39d    # -4.17755E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PO2;

    sget-object v1, LX/0ITk;->A0T:LX/0ITk;

    invoke-static {v1, v3}, LX/0PO2;->A00(LX/0ITk;LX/0PO2;)V

    iget-object v1, v3, LX/0PO2;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    iget-object v3, v3, LX/0PO2;->A07:LX/06oj;

    if-nez v3, :cond_26

    invoke-static {}, LX/0252;->A1G()V

    goto/16 :goto_0

    :cond_10
    sget-object v9, LX/00lW;->A04:LX/00lW;

    iget-object v5, v6, LX/0PO2;->A02:Landroid/content/Context;

    const/4 v6, 0x0

    move-object v10, v6

    invoke-virtual/range {v4 .. v10}, LX/0AUc;->A0B(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lW;LX/0L3B;)V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v1}, LX/0HN3;->A05()V

    const v1, 0x6157c000

    goto/16 :goto_7

    :cond_12
    iget-object v6, v1, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v6, :cond_14

    iget-object v5, v5, LX/0HQd;->A04:LX/0P5C;

    if-eqz v5, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1356d6

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/0P5C;->A00:LX/027g;

    if-eqz v2, :cond_13

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/027g;->A0A(Z)V

    :cond_13
    const/4 v3, 0x0

    iput-object v3, v5, LX/0P5C;->A00:LX/027g;

    iget-object v1, v5, LX/0P5C;->A02:Landroid/app/Activity;

    invoke-static {v1, v4}, LX/024Q;->A0Q(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v1, LX/01uV;->A02:LX/01uV;

    iput-object v1, v2, LX/027c;->A06:LX/01uV;

    invoke-virtual {v2}, LX/027c;->A00()LX/027g;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v5, LX/0P5C;->A00:LX/027g;

    :cond_14
    const v1, -0x51d162a7

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->toggle()V

    const v1, 0x2c03e136

    goto/16 :goto_7

    :cond_16
    invoke-virtual {v1}, LX/0HN3;->A05()V

    const v1, 0x7b8d5423

    goto/16 :goto_7

    :cond_17
    iget-object v1, v2, LX/0HMa;->A08:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    :goto_3
    xor-int/lit8 v1, v1, 0x1

    invoke-static {v3, v1}, LX/0HTV;->A05(LX/0HTV;Z)V

    const v1, -0x2d04b315

    goto/16 :goto_7

    :cond_18
    iget-boolean v1, v2, LX/0HMa;->A0G:Z

    goto :goto_3

    :cond_19
    invoke-virtual {v1}, LX/0HN3;->A05()V

    const v1, -0x7e7a4c3c

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v1}, LX/0HN3;->A05()V

    const v1, -0x266c6236

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {v1}, LX/0HN3;->A05()V

    const v1, 0x7a925d1d

    goto/16 :goto_7

    :cond_1c
    iget-object v1, v3, LX/0C0Q;->A0C:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0C0Q;->A03:Ljava/util/List;

    iget-object v1, v3, LX/0C0Q;->A0C:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/16 v2, 0x36

    new-instance v1, LX/0BSe;

    invoke-direct {v1, v5, v4, v2}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v1, 0x5e032a1a

    goto/16 :goto_7

    :cond_1d
    const-string v2, "inbox_folder_manage_screen_info_click"

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v2, v1}, LX/0alR;->A00(LX/0alR;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v25, 0x1

    sget-object v10, LX/14xs;->A00:LX/14xs;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f1332f5

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v4, 0x0

    new-instance v8, LX/0vmx;

    move-object v9, v4

    move-object v12, v4

    move-object v13, v4

    move/from16 v14, v25

    invoke-direct/range {v8 .. v14}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v19, LX/0M5P;->A00:Lkotlin/jvm/functions/Function3;

    const-string v11, "direct_manage_folders_education_sheet"

    sget-wide v21, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v15

    new-instance v3, LX/0bJg;

    move-object v6, v4

    move-object v10, v4

    move-object v12, v11

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v26, v2

    move/from16 v27, v25

    move/from16 v28, v2

    move/from16 v29, v25

    invoke-direct/range {v3 .. v29}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v3}, LX/0bJg;->A01(LX/0bJg;)V

    const v1, -0x2210769c

    goto/16 :goto_7

    :cond_1e
    invoke-virtual {v3}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    iget-object v3, v1, LX/0N5n;->A01:LX/0VNS;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v4, v1}, LX/0VP5;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    invoke-static {v3}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v2

    invoke-static {v3}, LX/0VNS;->A07(LX/0VNS;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/0VP5;->A1N(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    invoke-static {v5}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x1929dd50

    goto/16 :goto_7

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0248;->A0y(Landroid/content/Context;)V

    const v1, 0x10284963

    goto/16 :goto_7

    :cond_21
    const-string v2, "itas-android"

    const v1, -0x6a524f6a

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v2, LX/0FVA;

    invoke-direct {v2, v1}, LX/0FVA;-><init>(LX/08lS;)V

    const/4 v1, 0x0

    invoke-static {v5, v4, v2, v1}, LX/0OUS;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0FVA;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x3862e047

    goto/16 :goto_7

    :cond_22
    const-string v2, "ig4a-instagram-schema"

    const v1, -0x1b5e6a08

    invoke-static {v3, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/0ITk;->A0f:LX/0ITk;

    invoke-static {v1, v4}, LX/0PO2;->A00(LX/0ITk;LX/0PO2;)V

    iget-object v5, v4, LX/0PO2;->A01:Landroid/app/Activity;

    iget-object v4, v4, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    const v1, -0xf1c62a0

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x6c60841e

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0FO7;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5, v4, v1}, LX/0OUS;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0FO7;)V

    const v1, -0x366e7921

    goto/16 :goto_7

    :cond_23
    invoke-virtual {v3, v2, v7, v1}, LX/0CqT;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    const v1, 0x11342d55

    goto/16 :goto_7

    :cond_24
    invoke-virtual {v3, v2, v4, v8, v1}, LX/0CqT;->A02(Landroidx/fragment/app/Fragment;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    const v1, -0x2d1e9f5b

    goto/16 :goto_7

    :cond_25
    invoke-virtual {v3, v2, v7, v1}, LX/0CqT;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    const v1, 0x2983717f

    goto/16 :goto_7

    :cond_26
    const-string v2, "itas-android"

    const v1, 0x3a5774bc

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0FvF;

    invoke-direct {v1, v2}, LX/0FvF;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/0G2i;->A00(LX/0FvF;)LX/0G2i;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    const v1, -0x594484be

    goto/16 :goto_7

    :pswitch_12
    const v0, -0x5affee1b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HS3;

    iget-object v2, v4, LX/0HS3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0HS3;->A02:LX/0C6e;

    iget-object v3, v4, LX/0HS3;->A07:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_secret_reels_tool_tap"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v2, v3}, LX/0252;->A1K(LX/01AY;Ljava/lang/String;)V

    :cond_27
    iget-object v1, v4, LX/0HS3;->A04:LX/0SlJ;

    invoke-interface {v1}, LX/0SlJ;->FJz()V

    const v1, -0x10c17e16

    goto/16 :goto_7

    :pswitch_13
    const v0, -0x58f534bd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRc;

    invoke-static {v1}, LX/0HRc;->A00(LX/0HRc;)V

    const v1, -0x2b7f2a92

    goto/16 :goto_7

    :pswitch_14
    const v0, 0x6e6e1e4e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HR2;

    iget-object v1, v1, LX/0HR2;->A0A:LX/0SlJ;

    invoke-interface {v1}, LX/0SlJ;->FyR()V

    const v1, -0x10297b66

    goto/16 :goto_7

    :pswitch_15
    const v0, 0x68d0b27a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HT5;

    const/4 v2, 0x0

    const-string v1, "tag_people_row"

    invoke-static {v2, v3, v2, v1, v2}, LX/0HT5;->A02(Lcom/instagram/user/model/Product;LX/0HT5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4fd8602c

    goto/16 :goto_7

    :pswitch_16
    const v0, 0x1a736bbe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSZ;

    invoke-static {v1}, LX/0HSZ;->A00(LX/0HSZ;)V

    const v1, -0x36cb55df    # -740002.06f

    goto/16 :goto_7

    :pswitch_17
    const v0, 0x4f912d5c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HN3;

    invoke-virtual {v1}, LX/0HN3;->A05()V

    const v1, 0x6194b3f9

    goto/16 :goto_7

    :pswitch_18
    const v0, -0x3feaccb0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HR3;

    iget-object v2, v1, LX/0HR3;->A0B:LX/0SlJ;

    iget-object v1, v1, LX/0HR3;->A0A:LX/0HWa;

    iget-object v1, v1, LX/0HWa;->A04:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O5n;

    iget-object v1, v1, LX/0O5n;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0SlJ;->Fvo(Ljava/lang/String;)V

    const v1, 0x38ad2fc6

    goto/16 :goto_7

    :pswitch_19
    const v0, -0x5c08ebc9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HR3;

    iget-object v2, v1, LX/0HR3;->A0A:LX/0HWa;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0HWa;->A0X(Ljava/lang/String;)V

    const v1, 0x62599927

    goto/16 :goto_7

    :pswitch_1a
    const v0, -0x71b2ecb1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSg;

    invoke-static {v1}, LX/0HSg;->A01(LX/0HSg;)V

    const v1, 0x722c07ee

    goto/16 :goto_7

    :pswitch_1b
    const v0, 0x138e2841

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRX;

    invoke-static {v1}, LX/0HRX;->A00(LX/0HRX;)V

    const v1, 0x424aa658

    goto/16 :goto_7

    :pswitch_1c
    const v0, -0xb3897a2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HSY;

    iget-object v1, v2, LX/0HSY;->A02:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, LX/0HSY;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0GZt;->A0L:LX/0GZt;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0x4ab8513c

    goto/16 :goto_7

    :pswitch_1d
    const v0, -0x731eb01c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x5f97d57e

    goto/16 :goto_7

    :pswitch_1e
    const v0, 0x13ebf66

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSY;

    iget-object v1, v1, LX/0HSY;->A02:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/0OP5;->A00(Landroid/app/Activity;)V

    :cond_28
    const v1, -0x53b574ed

    goto/16 :goto_7

    :pswitch_1f
    const v0, -0x48a45850    # -1.309246E-5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f13250e

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0L3u;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v1, -0x7e3d1589

    goto/16 :goto_7

    :pswitch_20
    const v0, 0x33b09083

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HSY;

    iget-object v1, v2, LX/0HSY;->A02:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v1, v2, LX/0HSY;->A04:LX/0SlJ;

    invoke-interface {v1}, LX/0SlJ;->FX4()V

    :cond_29
    const v1, 0x4292dffd

    goto/16 :goto_7

    :pswitch_21
    const v0, 0x2555df42

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HSY;

    const/16 v1, 0x102

    new-instance v7, LX/06uq;

    invoke-direct {v7, v1}, LX/06uq;-><init>(I)V

    sget-object v6, LX/0GZu;->A09:LX/0GZu;

    invoke-static {v6, v7}, LX/0355;->A0P(LX/0GZu;Lcom/facebook/graphql/calls/GraphQlCallInput;)LX/0GZt;

    move-result-object v5

    const/4 v4, 0x1

    sget-object v3, LX/0ByW;->A01:LX/0ByW;

    iget-object v2, v8, LX/0HSY;->A03:Lcom/instagram/common/session/UserSession;

    const-string v1, "REELS_ROW_SHARE"

    invoke-virtual {v3, v7, v2, v1}, LX/0ByW;->A0C(LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v8, LX/0HSY;->A05:LX/0HYV;

    invoke-virtual {v1, v4}, LX/0HYV;->A0b(Z)V

    iget-object v1, v8, LX/0HSY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6, v1}, LX/0355;->A1A(LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x30037310

    goto/16 :goto_7

    :pswitch_22
    const v0, -0x735508ba

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HSY;

    const/16 v2, 0x102

    new-instance v1, LX/06uq;

    invoke-direct {v1, v2}, LX/06uq;-><init>(I)V

    sget-object v5, LX/0GZu;->A09:LX/0GZu;

    invoke-static {v5, v1}, LX/0355;->A0P(LX/0GZu;Lcom/facebook/graphql/calls/GraphQlCallInput;)LX/0GZt;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    iget-object v1, v6, LX/0HSY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v2}, LX/0ByW;->A04(Lcom/instagram/common/session/UserSession;ZZ)V

    iget-object v1, v6, LX/0HSY;->A05:LX/0HYV;

    invoke-virtual {v1, v3}, LX/0HYV;->A0b(Z)V

    iget-object v1, v6, LX/0HSY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5, v1}, LX/0355;->A1B(LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;)V

    const v1, -0x28657351

    goto/16 :goto_7

    :pswitch_23
    const v0, 0x1040bba2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSh;

    invoke-static {v1}, LX/0HSh;->A04(LX/0HSh;)V

    const v1, 0x61a08562

    goto/16 :goto_7

    :pswitch_24
    const v0, 0x4a8a1e63    # 4525873.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HTV;

    iget-object v1, v4, LX/0HTV;->A0D:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-ne v1, v2, :cond_2a

    const/4 v3, 0x1

    :cond_2a
    xor-int/lit8 v1, v3, 0x1

    invoke-static {v4, v1}, LX/0HTV;->A05(LX/0HTV;Z)V

    const v1, 0x63884674

    goto/16 :goto_7

    :pswitch_25
    const v0, 0x15f9641d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HTV;

    iget-object v1, v4, LX/0HTV;->A0D:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-ne v1, v2, :cond_2b

    const/4 v3, 0x1

    :cond_2b
    xor-int/lit8 v1, v3, 0x1

    invoke-static {v4, v1}, LX/0HTV;->A05(LX/0HTV;Z)V

    const v1, 0x837d6d2

    goto/16 :goto_7

    :pswitch_26
    const v0, 0x70c5c1cd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRV;

    invoke-static {v1}, LX/0HRV;->A00(LX/0HRV;)V

    const v1, 0x43d69fdc

    goto/16 :goto_7

    :pswitch_27
    const v0, 0x5a36f5a9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x1d30df64

    goto/16 :goto_7

    :pswitch_28
    const v0, 0x7e02509e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HTX;

    sget-object v1, LX/0HTX;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v4, LX/0HTX;->A0N:LX/0HXh;

    iget-object v1, v1, LX/0HXh;->A07:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L4v;

    iget-object v2, v4, LX/0HTX;->A0J:LX/0BXg;

    if-eqz v2, :cond_2c

    instance-of v1, v2, LX/0IRS;

    if-nez v1, :cond_2c

    check-cast v2, LX/0IRT;

    iget-object v1, v2, LX/0IRT;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    :cond_2c
    instance-of v1, v3, LX/0HtG;

    if-eqz v1, :cond_2e

    invoke-static {v3}, LX/0L4v;->A00(Ljava/lang/Object;)LX/0J60;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-static {v1, v4}, LX/0HTX;->A05(LX/0J60;LX/0HTX;)V

    :cond_2d
    const v1, 0x794f3ba8

    goto/16 :goto_7

    :cond_2e
    const v1, -0x36f44bf8    # -572224.5f

    goto/16 :goto_7

    :pswitch_29
    const v0, -0x64c86ad2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G2y;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_2f

    const v1, -0x4277047d

    goto/16 :goto_7

    :cond_2f
    iget-object v1, v5, LX/0G2y;->A0R:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v1

    iget-object v4, v1, LX/0O0O;->A01:LX/04os;

    iget-wide v2, v1, LX/0O0O;->A00:J

    const-string v1, "PEOPLE_TAGGING_CANCELLED"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v5}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x499fd6a3

    goto/16 :goto_7

    :pswitch_2a
    const v0, 0x68eaec14

    invoke-static {v1, v0}, LX/0PY9;->A00(LX/0PY9;I)I

    move-result v0

    const v1, 0x4a2e16f2    # 2852284.5f

    goto/16 :goto_7

    :pswitch_2b
    const v0, -0x20b9df8b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G2y;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0G2y;->A03(LX/0G2y;Z)V

    const v1, -0x451b4708

    goto/16 :goto_7

    :pswitch_2c
    const v0, -0x708b10bc

    invoke-static {v1, v0}, LX/0PY9;->A00(LX/0PY9;I)I

    move-result v0

    const v1, -0x3a6aa55c

    goto/16 :goto_7

    :pswitch_2d
    const v0, 0xbcd077c

    invoke-static {v1, v0}, LX/0PY9;->A00(LX/0PY9;I)I

    move-result v0

    const v1, -0x29a7788c

    goto/16 :goto_7

    :pswitch_2e
    const v0, 0x598731

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PNU;

    iget-object v1, v1, LX/0PNU;->A09:LX/0HXs;

    invoke-virtual {v1}, LX/0HXs;->A0Z()V

    const v1, 0x7e2fa036

    goto/16 :goto_7

    :pswitch_2f
    const v0, -0x2ca27167

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PNU;

    iget-object v1, v3, LX/0PNU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    sget-object v1, LX/08mP;->A02:LX/08mP;

    invoke-static {v1, v2}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v5, v3, LX/0PNU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0PNU;->A05:LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    const-string v7, "FEED_COMPOSER"

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v1, 0x1906

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v9, v8

    invoke-static/range {v4 .. v9}, LX/0mUc;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v2

    const-string v1, "FUNDRAISER_SEE_MORE_TAPPED"

    invoke-virtual {v2, v1}, LX/0Or3;->A04(Ljava/lang/String;)V

    invoke-static {v3}, LX/0PNU;->A05(LX/0PNU;)V

    const v1, 0x2404cf42

    goto/16 :goto_7

    :pswitch_30
    const v0, -0x6992516c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PNU;

    iget-object v1, v5, LX/0PNU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v2, v1, LX/08xo;->A0a:LX/003D;

    sget-object v1, LX/08mP;->A02:LX/08mP;

    invoke-virtual {v2, v1}, LX/003D;->A0S(LX/08mP;)V

    iget-object v2, v5, LX/0PNU;->A09:LX/0HXs;

    invoke-virtual {v2}, LX/0HXs;->A0W()Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v2}, LX/0HXs;->A0Y()V

    :goto_4
    const v1, -0x6f3eaccd

    goto/16 :goto_7

    :cond_30
    iget-object v1, v5, LX/0PNU;->A05:LX/07An;

    invoke-static {v1}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const v1, 0x7f1378af

    invoke-virtual {v4, v1}, LX/0T94;->A0A(I)V

    invoke-virtual {v2}, LX/0HXs;->A0W()Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v2

    const v1, 0x7f1378ad

    if-eqz v2, :cond_31

    const v1, 0x7f137863

    :cond_31
    invoke-virtual {v4, v1}, LX/0T94;->A09(I)V

    const v3, 0x7f1378a5

    const/4 v1, 0x7

    new-instance v2, LX/0PQ0;

    invoke-direct {v2, v5, v1}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v4}, LX/0T94;->A06()V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    goto :goto_4

    :pswitch_31
    const v0, -0x746de217

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PNU;

    iget-boolean v1, v3, LX/0PNU;->A0G:Z

    if-eqz v1, :cond_33

    iget-object v1, v3, LX/0PNU;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_32

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_32
    const v1, -0x5597e4

    goto/16 :goto_7

    :cond_33
    iget-object v1, v3, LX/0PNU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    sget-object v1, LX/08mP;->A02:LX/08mP;

    invoke-static {v1, v2}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v1, v3, LX/0PNU;->A09:LX/0HXs;

    iget-object v2, v1, LX/0HXs;->A02:LX/05jJ;

    sget-object v1, LX/05jJ;->A05:LX/05jJ;

    if-ne v2, v1, :cond_34

    iget-object v1, v3, LX/0PNU;->A05:LX/07An;

    invoke-static {v1}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v1, 0x7f130b7a

    invoke-virtual {v2, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f130b79

    invoke-static {v2, v1}, LX/0339;->A1H(LX/0T94;I)V

    const v1, 0x1d64e045

    goto/16 :goto_7

    :cond_34
    invoke-static {v3}, LX/0PNU;->A05(LX/0PNU;)V

    const v1, -0x7df065fe

    goto/16 :goto_7

    :pswitch_32
    const v0, 0x4cf4dcd1    # 1.28378504E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PNU;

    iget-object v1, v1, LX/0PNU;->A09:LX/0HXs;

    invoke-virtual {v1}, LX/0HXs;->A0Y()V

    const v1, -0x69033618

    goto/16 :goto_7

    :pswitch_33
    const v0, -0x7051f55d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PNU;

    iget-object v1, v1, LX/0PNU;->A09:LX/0HXs;

    invoke-virtual {v1}, LX/0HXs;->A0Y()V

    const v1, -0x4da4cc6d

    goto/16 :goto_7

    :pswitch_34
    const v0, -0x7283898f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x3303ae29

    goto/16 :goto_7

    :pswitch_35
    const v0, -0x307fb5da

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4ff028d6

    goto/16 :goto_7

    :pswitch_36
    const v0, -0x4c74df65

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRu;

    iget-object v1, v2, LX/0GRu;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_35

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_35
    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x77d0f84a

    goto/16 :goto_7

    :pswitch_37
    const v0, 0x1fd2918c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRu;

    iget-object v1, v2, LX/0GRu;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_36

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_36
    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x2803e23f

    goto/16 :goto_7

    :pswitch_38
    const v0, -0x4a0aff4b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YQY;

    iget-object v1, v5, LX/0YQY;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06BS;

    iget-object v1, v5, LX/0YQY;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GYl;

    iget-object v1, v2, LX/06BS;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_37

    const/16 v1, 0xa

    invoke-virtual {v2, v1}, LX/06ua;->A1N(I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/06ua;->A1J(I)V

    const-string v1, "entry_point"

    invoke-virtual {v2, v3, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "learn_more"

    invoke-virtual {v2, v1}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_37
    sget-object v4, LX/0P9l;->A00:LX/0P9l;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/03pj;->A0G:LX/03pj;

    invoke-virtual {v4, v2, v3, v1}, LX/0P9l;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;)V

    const v1, 0x531adf53

    goto/16 :goto_7

    :pswitch_39
    const v0, -0x42cc2ce4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v2

    invoke-static {v2}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_39

    if-eqz v2, :cond_38

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_38
    :goto_5
    const v1, 0x984869e

    goto/16 :goto_7

    :cond_39
    invoke-static {v3}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    goto :goto_5

    :pswitch_3a
    const v0, -0x77cf034b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v4, v1, LX/07Bc;->A01:LX/01BK;

    const/4 v3, 0x0

    const/16 v2, 0x1f

    new-instance v1, LX/0BS3;

    invoke-direct {v1, v6, v3, v2}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v1, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const v1, -0x36368b5f

    goto/16 :goto_7

    :pswitch_3b
    const v0, 0x62d2294a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GPg;

    iget-object v1, v5, LX/0GPg;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mOc;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0mOc;->A0D(Z)V

    sget-object v4, LX/0P9l;->A00:LX/0P9l;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/03pj;->A0D:LX/03pj;

    invoke-virtual {v4, v2, v3, v1}, LX/0P9l;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;)V

    const v1, -0x482da092

    goto/16 :goto_7

    :pswitch_3c
    const v0, -0x49a6378f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fVv;

    iget-object v4, v3, LX/0fVv;->A02:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3a

    const/16 v2, 0x8

    :cond_3a
    const v1, -0x6271e68a

    invoke-static {v4, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v3, LX/0fVv;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    const v1, 0x7f080e06

    if-nez v2, :cond_3b

    const v1, 0x7f080e26

    :cond_3b
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x5674a2d5

    goto/16 :goto_7

    :pswitch_3d
    const v0, -0x208a72f5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fRH;

    iget-object v5, v6, LX/0fRH;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_3c

    const/16 v2, 0x8

    :cond_3c
    const v1, -0x610fd1f6

    invoke-static {v5, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v6, LX/0fRH;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const v1, 0x7f080e26

    if-nez v2, :cond_3d

    const v1, 0x7f080e06

    :cond_3d
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v6, LX/0fRH;->A0A:LX/1aXn;

    invoke-virtual {v6}, LX/06Ox;->A0A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_3e

    const/4 v4, 0x0

    :cond_3e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x5e35490d

    goto/16 :goto_7

    :pswitch_3e
    const v0, -0x1354a652

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rNn;

    iget-object v1, v1, LX/0rNn;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x375607cc

    goto/16 :goto_7

    :pswitch_3f
    const v0, -0x2f0d9c77

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NVt;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_3f

    iget-object v1, v5, LX/0NVt;->A0g:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BZB;

    iget-object v1, v1, LX/0BZB;->A02:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "emoji_pong_users"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v4, LX/0GTd;

    invoke-direct {v4}, LX/0GTd;-><init>()V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v3

    const v1, 0x7f133ac0

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const/16 v2, 0xe

    new-instance v1, LX/0QhX;

    invoke-direct {v1, v5, v2}, LX/0QhX;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v6, v4, v3}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0NVt;->A0V:Z

    :cond_3f
    const v1, -0x198d55ee

    goto/16 :goto_7

    :pswitch_40
    const v0, -0x433b9210

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x60a7b4a0

    goto/16 :goto_7

    :pswitch_41
    const v0, 0x252df1e7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G1x;

    invoke-static {v1}, LX/0G1x;->A00(LX/0G1x;)V

    const v1, -0x2077fecf

    goto/16 :goto_7

    :pswitch_42
    const v0, 0x14517150

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VNS;

    invoke-static {v4}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v3

    iget-object v2, v3, LX/0VP5;->A06:LX/0VwS;

    iget-object v1, v3, LX/0VP5;->A02:LX/0ZSP;

    iput-object v1, v2, LX/0VwS;->A02:LX/0ZSP;

    invoke-static {v3}, LX/0VP5;->A0A(LX/0VP5;)V

    invoke-static {v4}, LX/0VNS;->A0T(LX/0VNS;)V

    const v1, 0x5085b1f1

    goto/16 :goto_7

    :pswitch_43
    const v0, 0x43746e59

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VNS;

    invoke-static {v1}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    invoke-virtual {v1}, LX/0VP5;->A1U()Z

    move-result v1

    if-nez v1, :cond_40

    invoke-static {v2}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_40
    const v1, -0x6b133173

    goto :goto_7

    :pswitch_44
    const v0, 0x6f90d08e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQX;

    invoke-static {v3}, LX/0GQX;->A00(LX/0GQX;)LX/0Bu5;

    move-result-object v2

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0Bu5;->A1A(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0355;->A0v(Landroidx/fragment/app/Fragment;)V

    const v1, 0x26d5d443

    goto :goto_7

    :pswitch_45
    const v0, -0x54082b2c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nhj;

    iget-object v2, v3, LX/0nhj;->A05:LX/06oj;

    if-eqz v2, :cond_41

    iget-object v11, v3, LX/0nhj;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0FvB;->A00:LX/0QpG;

    invoke-virtual {v2, v11, v1}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_41

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x4b2a792f    # 1.1172143E7f

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, 0x2997e708

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_41

    new-instance v4, LX/0HhJ;

    invoke-direct {v4, v11}, LX/0HhJ;-><init>(LX/07Dc;)V

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0dNF;->A0A:LX/0dNF;

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0HhJ;->A00(LX/0dNF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v8, LX/01BC;->A00:LX/01BC;

    iget-object v9, v3, LX/0nhj;->A01:Landroid/content/Context;

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    move-object v10, v5

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, LX/01BC;->A02(Landroid/content/Context;LX/0dNF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    const v1, -0x4d88339c

    goto :goto_7

    :cond_42
    iget-object v1, v6, LX/0PO2;->A02:Landroid/content/Context;

    invoke-virtual {v4, v1, v3, v2}, LX/0AUc;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    :goto_6
    const v1, 0x3b76036b

    :goto_7
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1
        :pswitch_16
        :pswitch_17
        :pswitch_2
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_3
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_4
        :pswitch_26
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_8
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_9
        :pswitch_42
        :pswitch_43
        :pswitch_a
        :pswitch_44
        :pswitch_b
        :pswitch_45
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
