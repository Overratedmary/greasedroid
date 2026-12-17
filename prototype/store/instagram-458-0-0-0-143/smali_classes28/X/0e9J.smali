.class public final LX/0e9J;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0e9J;->$t:I

    iput-object p1, p0, LX/0e9J;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v2, p2

    iget v1, v0, LX/0e9J;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v10, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v0, LX/0e9J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    new-instance v3, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;

    invoke-direct {v3, v10, v2}, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0, v3, v15}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v7}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x1b6529fd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v12, v0, LX/0e9J;->A00:Ljava/lang/Object;

    check-cast v12, LX/0VSC;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_2

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01L2;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v10, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v12, LX/0VSC;->A0A:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v12, LX/0VSC;->A0C:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    if-ne v5, v6, :cond_6

    :cond_3
    invoke-static {v8}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_4

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0U(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_4

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Iw;

    iget-object v0, v0, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/util/List;

    invoke-interface {v10, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v6, :cond_8

    :cond_7
    const/16 v0, 0x70

    invoke-static {v10, v12, v0}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_9

    if-ne v0, v6, :cond_a

    :cond_9
    new-instance v0, LX/0a0J;

    invoke-direct {v0, v12, v7}, LX/0a0J;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v3, v12, LX/0VSC;->A0K:LX/021X;

    const/16 v18, 0x7

    const/4 v11, 0x0

    move-object v13, v10

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v3

    move/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v4, :cond_f

    const v3, -0x5022e3f6

    invoke-static {v10, v3}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_c

    iget-object v3, v12, LX/0VSC;->A0I:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ge v3, v2, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-static {v10, v3}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v3

    :cond_c
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v17

    invoke-interface {v10, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v6, :cond_e

    :cond_d
    invoke-static {v10, v5}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    :cond_e
    check-cast v4, LX/02bQ;

    iget-object v3, v12, LX/0VSC;->A0E:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v20

    new-instance v3, LX/0VSw;

    invoke-direct {v3, v12}, LX/0VSw;-><init>(LX/0VSC;)V

    invoke-static {v7}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v21

    const/16 v18, 0x180

    const/16 v19, 0x100

    move-object v13, v3

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v21}, LX/0sFe;->A00(LX/1aPl;LX/067b;LX/07An;LX/0VSw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    :goto_3
    invoke-static {v10, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1438aeeb

    goto/16 :goto_a

    :cond_f
    const v3, -0x5019f0fd

    invoke-interface {v10, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v12, LX/0VSC;->A0I:LX/0VUU;

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v12, LX/0VSC;->A0E:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v22

    invoke-static {v12}, LX/0VSC;->A00(LX/0VSC;)LX/0SZD;

    move-result-object v14

    new-instance v15, LX/0VSw;

    invoke-direct {v15, v12}, LX/0VSw;-><init>(LX/0VSC;)V

    invoke-static {v7}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v25

    const/16 v21, 0xb10

    move-object v13, v11

    move-object/from16 v18, v1

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v25}, LX/0SqT;->A01(LX/1aPl;LX/067b;LX/07An;LX/0GYv;LX/0SZD;LX/0VSw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    goto :goto_3

    :pswitch_2
    check-cast v10, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v0, LX/0e9J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    const/4 v6, 0x0

    const-string v7, "SETTINGS"

    new-instance v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v4, v10

    move-object v5, v2

    move v8, v15

    move v9, v15

    move v10, v15

    invoke-direct/range {v3 .. v10}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v10, Ljava/util/List;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v15, 0x0

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ltz v4, :cond_0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_0

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0quI;

    sget-object v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    iget-object v10, v2, LX/0quI;->A03:Ljava/lang/String;

    iget-object v11, v2, LX/0quI;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0quI;->A00()Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v12, "video/*"

    :goto_5
    const/4 v7, 0x0

    sget-object v14, LX/018G;->A00:LX/018G;

    new-instance v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v8, v7

    move-object v9, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v15}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    const-string v12, "image/*"

    goto :goto_5

    :cond_11
    iget-object v0, v0, LX/0e9J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    sget-object v2, LX/1Ba8;->A00:LX/1Ba8;

    const/4 v1, 0x0

    invoke-static {v2, v1, v3, v4}, LX/0wpt;->A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-result-object v2

    sget-object v4, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;->A05:Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A0A:[LX/0VUU;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A04:Ljava/lang/String;

    iget-object v8, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A05:Ljava/lang/String;

    iget-object v9, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A07:Ljava/lang/String;

    iget-object v10, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    iget-object v11, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A08:Ljava/lang/String;

    iget-object v12, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A03:Ljava/lang/String;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A01:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    iget-object v13, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A09:Ljava/util/List;

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v11, v12}, LX/0D6X;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    invoke-direct/range {v3 .. v13}, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;-><init>(Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v10, Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v15, 0x0

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0e9J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    new-instance v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;

    invoke-direct {v3, v10, v1, v15}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;-><init>(Ljava/lang/String;ZZ)V

    :goto_6
    check-cast v3, LX/1aXm;

    goto/16 :goto_0

    :cond_12
    const/4 v1, 0x1

    new-instance v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    invoke-direct {v3, v10, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;-><init>(Ljava/lang/String;Z)V

    goto :goto_6

    :pswitch_5
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x6fc539a1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    iget-object v2, v0, LX/0e9J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0amT;

    iget-object v0, v2, LX/0amT;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YTl;

    if-eqz v3, :cond_14

    iget-object v1, v3, LX/0YTl;->A01:LX/02bQ;

    iget-object v0, v2, LX/0amT;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v3, LX/0YTl;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vkg;

    iget-object v0, v0, LX/0vkg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    const/4 v12, 0x0

    goto :goto_8

    :cond_15
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0pY3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0pY3;->A01:Ljava/lang/String;

    iput-object v1, v12, LX/0pY3;->A02:LX/02bQ;

    iput v0, v12, LX/0pY3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_17

    :cond_16
    const/16 v0, 0x1c

    invoke-static {v10, v2, v0}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v13

    :cond_17
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_19

    :cond_18
    const/16 v0, 0x1d

    invoke-static {v10, v2, v0}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v14

    :cond_19
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, LX/0zgj;->A02(LX/1aPl;LX/067b;LX/0pY3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xf5917c0

    goto/16 :goto_a

    :pswitch_6
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x4715a3ab

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v1, v0, LX/0e9J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQf;

    iget-object v0, v1, LX/0GQf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0h;

    iget-object v0, v0, LX/0C0h;->A0S:LX/1aYm;

    const/4 v15, 0x0

    const/4 v7, 0x7

    const/4 v11, 0x0

    move-object v2, v10

    move-object v3, v11

    move-object v4, v11

    move-object v5, v0

    move v6, v15

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4w;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0P4w;->A01:LX/0XZo;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0XZo;->A06:Ljava/util/List;

    :goto_9
    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v14

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    invoke-static {v10, v1, v0}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v13

    :cond_1c
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    invoke-static {v10, v1, v0}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v12

    :cond_1e
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x8

    invoke-static/range {v10 .. v16}, LX/0yfn;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x327c19e4

    :goto_a
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_1f
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_9

    :cond_20
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_7
    check-cast v10, LX/00gC;

    check-cast v2, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v10, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget-object v3, v0, LX/0e9J;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sti;

    iget-object v0, v3, LX/0Sti;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v10}, LX/00gC;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    invoke-static {v7}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const v0, 0x7f0b048d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x752c98c6

    invoke-static {v5, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget v0, v3, LX/0Sti;->A00:I

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v0, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A04(FFFF)V

    invoke-virtual {v2, v4}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerBackgroundColor(I)V

    iget-boolean v0, v3, LX/0Sti;->A03:Z

    if-eqz v0, :cond_22

    const/high16 v1, 0x43340000    # 180.0f

    :cond_22
    const v0, 0x31dde1c

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_8
    check-cast v2, LX/0GIi;

    const/4 v3, 0x0

    invoke-static {v3, v10, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0e9J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHq;

    iget-object v9, v0, LX/0GHq;->A02:Ljava/util/List;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v4, v2, LX/0GIi;->A0B:Z

    iput-boolean v1, v2, LX/0GIi;->A0B:Z

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_23

    :goto_c
    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    move-object v0, v6

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v3

    sget-object v1, LX/0Gha;->A0C:[I

    if-ltz v3, :cond_24

    const/4 v0, 0x4

    if-ge v3, v0, :cond_24

    aget v3, v1, v3

    :cond_24
    invoke-static {v9, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    move-object v0, v7

    :cond_25
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    move-object v7, v8

    goto :goto_c

    :cond_27
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    move-object v0, v8

    goto :goto_f

    :cond_29
    iget-object v0, v2, LX/0GIi;->A07:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iput-object v5, v2, LX/0GIi;->A08:Ljava/util/List;

    iput-object v3, v2, LX/0GIi;->A07:Ljava/util/List;

    iget-object v3, v2, LX/0GIi;->A0A:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    if-nez v4, :cond_2d

    iget-object v1, v2, LX/0GIi;->A07:Ljava/util/List;

    sget-object v0, LX/0Gha;->A00:Ljava/util/Map;

    invoke-static {v1, v0, v3}, LX/0Gha;->A01(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)[I

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v2, v0}, LX/0GIi;->A02(LX/0GIi;[I)V

    :cond_2a
    :goto_10
    iget-object v0, v2, LX/0GIi;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2b
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0Gha;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v6, v2, LX/0GIi;->A09:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    new-instance v5, LX/0Ghh;

    invoke-direct {v5, v2, v7}, LX/0Ghh;-><init>(LX/0GIi;Ljava/lang/String;)V

    new-instance v4, LX/0Gi6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v3

    sget-object v0, LX/06rA;->A07:LX/06rc;

    invoke-virtual {v3, v0}, LX/06qi;->A07(LX/06rc;)V

    const/16 v1, 0x8

    new-instance v0, LX/04KZ;

    invoke-direct {v0, v1, v1}, LX/04KZ;-><init>(II)V

    iput-object v0, v3, LX/06qi;->A05:LX/04KZ;

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {v3, v0, v4}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    const-string v0, "clips_suggested_users_v2_ambient_background"

    invoke-static {v3, v5, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0GIi;->A0A:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0GIi;->A01(LX/0GIi;)V

    goto :goto_11

    :cond_2c
    iput-object v0, v4, LX/0Gi6;->A00:LX/06st;

    goto :goto_11

    :cond_2d
    invoke-static {v2}, LX/0GIi;->A01(LX/0GIi;)V

    goto :goto_10

    :cond_2e
    const/16 v0, 0xd

    new-instance v1, LX/0D7e;

    invoke-direct {v1, v2, v0}, LX/0D7e;-><init>(Ljava/lang/Object;I)V

    goto :goto_13

    :pswitch_9
    check-cast v2, LX/0G7t;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0e9J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sm7;

    iget-object v3, v0, LX/0Sm7;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0Sm7;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Sm7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LX/0G7t;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0G7t;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0G7t;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0G7t;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v2, LX/0G7t;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2f

    iget-object v0, v2, LX/0G7t;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_30
    const/16 v0, 0x4c

    new-instance v1, LX/0W2J;

    invoke-direct {v1, v2, v0}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    :goto_13
    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method
