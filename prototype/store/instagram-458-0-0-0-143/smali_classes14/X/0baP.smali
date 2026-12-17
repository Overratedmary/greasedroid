.class public final LX/0baP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0baP;->$t:I

    iput-object p1, p0, LX/0baP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    iget v0, v2, LX/0baP;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, Ljava/lang/String;

    iget-object v0, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    iget-object v1, v0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    const v0, 0x50002

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kSQ;

    iput-object v11, v1, LX/0kSQ;->A0B:Ljava/lang/String;

    sget-object v0, LX/01MB;->A06:LX/01MB;

    invoke-static {v1, v0}, LX/0kSQ;->A00(LX/0kSQ;LX/01MB;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlR;

    iget-object v0, v0, LX/0TlR;->A02:LX/0GWf;

    if-nez v0, :cond_2

    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlR;

    iget-object v2, v0, LX/0TlR;->A02:LX/0GWf;

    if-nez v2, :cond_0

    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0TlR;->A00(LX/0TlR;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0TlR;->A01(LX/0TlR;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    iget-object v0, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlR;

    invoke-static {v0}, LX/0TlR;->A02(LX/0TlR;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GWf;

    const-string v0, "WriteWithAIBadReasonBottomSheet"

    goto :goto_1

    :pswitch_4
    iget-object v1, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GWf;

    const-string v0, "WriteWithAIFeedbackBottomSheet"

    :goto_1
    invoke-virtual {v1, v0}, LX/0GWf;->A1H(Ljava/lang/String;)Z

    goto :goto_0

    :pswitch_5
    iget-object v1, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TlP;

    iget-object v0, v1, LX/0TlP;->A00:LX/0dA3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0dA3;->F7R()V

    :cond_1
    iget-object v0, v1, LX/0TlP;->A04:LX/0GWf;

    if-nez v0, :cond_2

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0GWf;->A1C()V

    goto :goto_0

    :pswitch_6
    iget-object v1, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TlP;

    iget-object v0, v1, LX/0TlP;->A00:LX/0dA3;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0dA3;->Fch()V

    :cond_3
    iget-object v2, v1, LX/0TlP;->A04:LX/0GWf;

    if-nez v2, :cond_4

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v1, LX/0TlP;->A02:LX/0Wg0;

    iget-object v1, v0, LX/0Wg0;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0Wg0;->A07:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/0GWf;->A1G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v11}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlP;

    iget-object v0, v0, LX/0TlP;->A01:LX/0WvN;

    invoke-virtual {v0, v1}, LX/0WvN;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v11, Landroid/content/Context;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iGo;

    iget-object v1, v0, LX/0iGo;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x4c014

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AEJ;

    const-class v3, LX/0YO5;

    const/4 v2, 0x0

    const/16 v0, 0x28

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03lx;

    invoke-direct {v1, v2, v3, v0}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    const-string v0, "all"

    invoke-virtual {v4, v11, v1, v0}, LX/0AEJ;->A00(Landroid/content/Context;LX/0C6e;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fNX;

    iget-object v0, v0, LX/0fNX;->A02:LX/0hNX;

    iget-object v1, v0, LX/0hNX;->A00:LX/0B7p;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_a
    iget-object v0, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fNX;

    iget-object v0, v0, LX/0fNX;->A02:LX/0hNX;

    iget-object v1, v0, LX/0hNX;->A00:LX/0B7p;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1, v0}, LX/0B7p;->A00(LX/0B7p;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v11, LX/0PTR;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    iget-object v13, v2, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    iget-object v0, v11, LX/0PTR;->A01:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :goto_4
    iget-object v0, v11, LX/0PTR;->A00:LX/0NV4;

    if-eqz v0, :cond_5

    sget-object v5, LX/0L5d;->A03:LX/0L5d;

    iget-object v11, v0, LX/0NV4;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0NV4;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0NV4;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/0NV4;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0NV4;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0NV4;->A04:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-object v6, v4

    invoke-direct/range {v3 .. v12}, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;-><init>(LX/0WPK;LX/0L5d;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const/4 v15, 0x1

    move-object v11, v4

    move-object v12, v3

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/0QZx;->A02(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)LX/0BWa;

    move-result-object v0

    invoke-static {v13, v0}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    sget-object v3, LX/0008;->A0K:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v13, v3, v1, v0}, LX/0QiH;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v13}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    iget-object v0, v1, LX/0BVc;->A0A:LX/04os;

    iget-wide v2, v1, LX/0BVc;->A08:J

    new-instance v1, LX/0Or3;

    invoke-direct {v1, v0}, LX/0Or3;-><init>(LX/04os;)V

    iput-wide v2, v1, LX/0Or3;->A01:J

    const-string v0, "BRANDED_CONTENT_SUGGESTION_TAPPED"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    move-object v3, v4

    goto :goto_5

    :cond_6
    sget-object v14, LX/018G;->A00:LX/018G;

    goto :goto_4

    :pswitch_c
    check-cast v11, LX/0Fcl;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v0, LX/01MK;

    iget-object v1, v0, LX/01MK;->A05:Ljava/util/HashMap;

    invoke-interface {v11}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    const/4 v12, 0x0

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0a1R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BSH;->A07()Ljava/util/List;

    move-result-object v7

    iget-object v1, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TlR;

    iget-object v0, v1, LX/0TlR;->A02:LX/0GWf;

    if-nez v0, :cond_7

    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0GWf;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wor;

    iget-object v4, v0, LX/0Wor;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    const/16 v0, 0xf

    new-instance v11, LX/0W91;

    invoke-direct {v11, v1, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v8

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v9

    const/4 v3, 0x0

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    sget-object v2, LX/03bL;->A01:LX/03bL;

    new-instance v0, LX/0SMJ;

    move-object v5, v3

    move-object v6, v3

    move-object v10, v3

    invoke-direct/range {v0 .. v12}, LX/0SMJ;-><init>(LX/00iC;LX/03bL;LX/0Vc2;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;LX/0ULj;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    return-object v0

    :pswitch_e
    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0baP;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v5, LX/0baP;

    invoke-direct {v5, v1, v0}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v6, LX/0baP;

    invoke-direct {v6, v1, v0}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    new-instance v0, LX/0SUo;

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v8}, LX/0SUo;-><init>(LX/00iC;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0

    :pswitch_f
    iget-object v1, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TlR;

    iget-object v5, v1, LX/0TlR;->A06:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-nez v5, :cond_8

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0xe

    new-instance v4, LX/0W91;

    invoke-direct {v4, v1, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v3

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v2

    iget-object v0, v1, LX/0X0A;->A01:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    const/4 v0, 0x1

    new-instance v1, LX/0RJY;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0RJY;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iput-object v4, v1, LX/0RJY;->A03:LX/1aXn;

    iput-object v3, v1, LX/0RJY;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0RJY;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/0RJY;->A04:Z

    goto/16 :goto_8

    :pswitch_10
    check-cast v11, Landroid/view/View;

    const/4 v14, 0x0

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SKe;

    sget-object v0, LX/0SKe;->A0D:Ljava/util/Set;

    iget-object v10, v1, LX/0SKe;->A04:LX/0dmo;

    if-eqz v10, :cond_a

    iget-object v0, v1, LX/0SKe;->A03:LX/0acs;

    iget-object v0, v0, LX/0acs;->A01:LX/0act;

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :goto_6
    iget-object v12, v1, LX/0SKe;->A01:LX/0dAN;

    const/4 v0, 0x1

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    move v15, v14

    move/from16 v16, v0

    invoke-interface/range {v10 .. v16}, LX/0dmo;->FoX(Landroid/view/View;LX/0dAN;Ljava/util/List;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v13, LX/018G;->A00:LX/018G;

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v0, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlP;

    invoke-static {v0}, LX/0TlP;->A00(LX/0TlP;)LX/0SMJ;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TlP;

    iget-boolean v0, v2, LX/0TlP;->A07:Z

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0TlP;->A00(LX/0TlP;)LX/0SMJ;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, v2, LX/0TlP;->A02:LX/0Wg0;

    iget-object v3, v0, LX/0Wg0;->A01:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iget-object v4, v0, LX/0Wg0;->A05:Ljava/lang/Integer;

    iget-object v1, v2, LX/0TlP;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_c

    const/16 v0, 0xf

    new-instance v5, LX/0C1g;

    invoke-direct {v5, v2, v1, v0}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    const/16 v0, 0xa

    new-instance v6, LX/0baP;

    invoke-direct {v6, v2, v0}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v7, LX/0baP;

    invoke-direct {v7, v2, v0}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/4 v9, 0x0

    new-instance v1, LX/0SUo;

    invoke-direct/range {v1 .. v9}, LX/0SUo;-><init>(LX/00iC;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v1

    :cond_c
    const/4 v5, 0x0

    goto :goto_7

    :pswitch_13
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0a1J;->A00()Ljava/util/List;

    move-result-object v7

    iget-object v0, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RDh;

    iget-object v4, v0, LX/0RDh;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iget-object v11, v0, LX/0RDh;->A02:LX/1aXn;

    iget-boolean v12, v0, LX/0RDh;->A03:Z

    iget-object v8, v0, LX/0RDh;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    sget-object v2, LX/03bL;->A01:LX/03bL;

    new-instance v0, LX/0SMJ;

    move-object v5, v3

    move-object v6, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v0 .. v12}, LX/0SMJ;-><init>(LX/00iC;LX/03bL;LX/0Vc2;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;LX/0ULj;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    return-object v0

    :pswitch_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQw;

    iget-object v10, v0, LX/0RQw;->A04:Ljava/lang/String;

    iget v9, v0, LX/0RQw;->A00:I

    iget-object v8, v0, LX/0RQw;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0RQw;->A02:LX/0ULg;

    iget-object v6, v0, LX/0RQw;->A05:Ljava/util/List;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/4 v4, 0x1

    sget-object v3, LX/0ULj;->A06:LX/0ULj;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0ShR;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v10, v1, LX/0ShR;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0ShR;->A01:LX/00iC;

    iput v9, v1, LX/0ShR;->A00:I

    iput-object v8, v1, LX/0ShR;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0ShR;->A07:Ljava/util/List;

    iput-object v11, v1, LX/0ShR;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0ShR;->A03:LX/0ULg;

    iput-boolean v4, v1, LX/0ShR;->A0A:Z

    iput-object v3, v1, LX/0ShR;->A02:LX/0ULj;

    iput-object v2, v1, LX/0ShR;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ShR;->A08:Ljava/util/List;

    goto :goto_8

    :pswitch_15
    iget-object v0, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RLT;

    iget-object v4, v0, LX/0RLT;->A02:LX/0SXw;

    iget v3, v0, LX/0RLT;->A00:F

    iget-object v2, v0, LX/0RLT;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0RLT;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RCo;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0RCo;->A01:LX/0SXw;

    iput v3, v1, LX/0RCo;->A00:F

    iput-object v2, v1, LX/0RCo;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0RCo;->A03:Lkotlin/jvm/functions/Function0;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0baP;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x48026

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0geK;

    iget-object v1, v0, LX/0geK;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0geK;->A05:LX/0Sru;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_16
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_11
        :pswitch_4
        :pswitch_3
        :pswitch_10
        :pswitch_f
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
