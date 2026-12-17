.class public final LX/0W9D;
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

    iput p2, p0, LX/0W9D;->$t:I

    iput-object p1, p0, LX/0W9D;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/0W9D;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v2, LX/0W9D;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d6F;

    const/4 v3, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v2, LX/0d6F;->A0M:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0yen;

    iget-object v0, v6, LX/0yen;->A01:Lcom/meta/hatch/model/HatchWidget;

    iget-object v12, v6, LX/0yen;->A07:Ljava/lang/String;

    if-nez v12, :cond_2

    iget-object v12, v6, LX/0yen;->A08:Ljava/lang/String;

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/10Le;->A03(Lcom/meta/hatch/model/HatchWidget;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    if-eqz v12, :cond_1

    const-string v4, "video/"

    const-string v1, "audio/"

    const-string v0, "image/"

    filled-new-array {v0, v4, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v13, v6, LX/0yen;->A03:Ljava/lang/String;

    iget-object v14, v6, LX/0yen;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v16, LX/018G;->A00:LX/018G;

    new-instance v8, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v10, v9

    move-object v11, v9

    move-object v15, v9

    move/from16 v17, v3

    invoke-direct/range {v8 .. v17}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, LX/0yen;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_7
    iget-object v0, v2, LX/0d6F;->A0S:Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v0, v5}, LX/10Le;->A03(Lcom/meta/hatch/model/HatchWidget;Ljava/util/List;)V

    goto :goto_1

    :cond_9
    iget-object v0, v2, LX/0d6F;->A0P:Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v0}, LX/10ie;->A0F(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/10ie;->A0C(Lcom/meta/hatch/model/HatchWidgetPresentation;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/FilePresentationData;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/meta/hatch/model/FilePresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/FilePresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    :goto_3
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    instance-of v0, v1, Lcom/meta/hatch/model/SlidesPresentationData;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/meta/hatch/model/SlidesPresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/SlidesPresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    goto :goto_3

    :cond_d
    instance-of v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/meta/hatch/model/WidgetPresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v0, v5}, LX/10Le;->A03(Lcom/meta/hatch/model/HatchWidget;Ljava/util/List;)V

    goto :goto_2

    :cond_e
    invoke-static {v1}, LX/10ie;->A05(Lcom/meta/hatch/model/HatchWidgetPresentation;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    const/4 v1, 0x6

    new-instance v0, LX/15wj;

    invoke-direct {v0, v5, v1}, LX/15wj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/10Le;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_f
    sget-object v0, LX/1LaV;->A00:LX/1LaV;

    invoke-static {v2, v0, v3}, LX/0wqA;->A00(LX/0d6F;Lkotlin/jvm/functions/Function1;Z)LX/0pHw;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0pHw;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_12

    invoke-static {v0, v1}, LX/109z;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/lang/String;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v0

    :goto_4
    invoke-static {v0, v2, v1}, LX/0d6F;->A02(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0d6F;Ljava/lang/String;)LX/0d6F;

    move-result-object v2

    :cond_10
    invoke-static {v2}, LX/10Nb;->A00(LX/0d6F;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/15wj;

    invoke-direct {v0, v5, v1}, LX/15wj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/10Le;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_4

    :cond_13
    invoke-static {v3}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/10Lf;->A03(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1fb

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/meta/hatch/model/HatchAttachmentFile;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, v2, LX/0W9D;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v0, 0x7f1363d4

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1363d5

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1363d6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0lMm;

    invoke-direct {v0, v1, v1}, LX/0lMm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    return-object v3

    :pswitch_1
    iget-object v4, v2, LX/0W9D;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qvy;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, LX/0Qvy;->A0M(LX/0Qvy;)Z

    move-result v1

    const v0, 0x7f1320f5

    if-eqz v1, :cond_16

    const v0, 0x7f137bee    # 1.9604E38f

    :cond_16
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, LX/0Qvy;->A0M(LX/0Qvy;)Z

    move-result v1

    const v0, 0x7f137baf

    if-eqz v1, :cond_17

    const v0, 0x7f137e7e

    :cond_17
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0GrE;

    invoke-direct {v0, v4, v1}, LX/0GrE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0J9O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0J9O;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0J9O;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0J9O;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_2
    iget-object v1, v2, LX/0W9D;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v4, LX/0U2e;

    invoke-direct {v4, v1, v0}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "package"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v0, 0x16

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    filled-new-array {v3, v0}, [Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-virtual {v4, v0}, LX/0U2e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v3, v2, LX/0W9D;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v4, LX/0iL7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0iL7;->A00:Landroid/content/Context;

    iput-object v3, v4, LX/0iL7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0iL7;->A04:Ljava/util/HashSet;

    new-instance v5, LX/0Hld;

    invoke-direct {v5, v3}, LX/0Hld;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v4, LX/0iL7;->A03:LX/0Hld;

    new-instance v7, LX/0Hle;

    invoke-direct {v7, v2, v3}, LX/0Hle;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0Hle;

    invoke-direct {v1, v2, v3}, LX/0Hle;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0nw4;

    invoke-direct {v0}, LX/0nw4;-><init>()V

    new-instance v6, LX/0Hlg;

    invoke-direct {v6, v2, v0, v1}, LX/0Hlg;-><init>(Landroid/content/Context;LX/0Po2;LX/0Hle;)V

    new-instance v3, LX/0ci8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0ci8;->A03:LX/0Hle;

    iput-object v6, v3, LX/0ci8;->A01:LX/0Hlg;

    sget-object v2, LX/0Hm8;->A03:LX/0Hm8;

    sget-object v1, LX/0Hm8;->A02:LX/0Hm8;

    sget-object v0, LX/0Hm8;->A04:LX/0Hm8;

    filled-new-array {v2, v1, v0}, [LX/0Hm8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Hm9;

    invoke-direct {v0, v6, v1}, LX/0Hm9;-><init>(LX/0Hlg;Ljava/util/List;)V

    iput-object v0, v3, LX/0ci8;->A00:LX/0Hm9;

    new-instance v2, LX/0XFT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0XFT;->A03:LX/0Hle;

    const/16 v0, 0x9dd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Hlh;

    invoke-direct {v1, v7, v0}, LX/0Hlh;-><init>(LX/0Hle;Ljava/lang/String;)V

    iput-object v1, v2, LX/0XFT;->A02:LX/0Hlh;

    iget-object v0, v2, LX/0XFT;->A04:Ljava/lang/String;

    if-nez v0, :cond_1a

    new-instance v0, LX/0cNo;

    invoke-direct {v0, v2}, LX/0cNo;-><init>(LX/0XFT;)V

    invoke-virtual {v1, v0}, LX/0Hlh;->A00(LX/0Pm1;)V

    :cond_1a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0ci8;->A02:LX/0XFT;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0ci8;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0ci8;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Hme;

    invoke-direct {v0, v3, v5}, LX/0Hme;-><init>(LX/0keU;LX/0Hld;)V

    iput-object v0, v4, LX/0iL7;->A01:LX/0Hme;

    goto/16 :goto_7

    :pswitch_4
    iget-object v1, v2, LX/0W9D;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Hld;

    invoke-direct {v0, v1}, LX/0Hld;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/0W9D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Upx;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean v1, v0, LX/0Upx;->A01:Z

    const/4 v0, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0ezc;

    invoke-direct {v2, v0, v0}, LX/07B4;-><init>(ZZ)V

    iput-boolean v1, v2, LX/0ezc;->A0A:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0ezc;->A09:Ljava/util/List;

    new-instance v5, LX/0f0W;

    invoke-direct {v5, v4}, LX/0f0W;-><init>(Landroid/content/Context;)V

    iput-object v5, v2, LX/0ezc;->A04:LX/0f0W;

    new-instance v1, LX/0f0C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0f0C;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ezc;->A00:LX/0f0C;

    new-instance v1, LX/0f0C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0f0C;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ezc;->A01:LX/0f0C;

    new-instance v6, LX/0BYX;

    invoke-direct {v6, v4}, LX/0BYX;-><init>(Landroid/content/Context;)V

    iput-object v6, v2, LX/0ezc;->A06:LX/0BYX;

    new-instance v7, LX/0H1j;

    invoke-direct {v7, v4}, LX/0H1j;-><init>(Landroid/content/Context;)V

    iput-object v7, v2, LX/0ezc;->A05:LX/0H1j;

    new-instance v8, LX/082E;

    invoke-direct {v8, v4}, LX/082E;-><init>(Landroid/content/Context;)V

    iput-object v8, v2, LX/0ezc;->A03:LX/082E;

    new-instance v0, LX/0PVP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ezc;->A02:LX/0PVP;

    new-instance v9, LX/0H1z;

    invoke-direct {v9, v4, v3}, LX/0H1z;-><init>(Landroid/content/Context;LX/0WpN;)V

    iput-object v9, v2, LX/0ezc;->A07:LX/0H1z;

    new-instance v10, LX/0H1z;

    invoke-direct {v10, v4, v3}, LX/0H1z;-><init>(Landroid/content/Context;LX/0WpN;)V

    iput-object v10, v2, LX/0ezc;->A08:LX/0H1z;

    filled-new-array/range {v5 .. v10}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07B4;->A11([LX/0Lzf;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v5, v2, LX/0W9D;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    new-instance v4, LX/0i8z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0hyb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05Tl;

    invoke-direct {v0, v1}, LX/05Tl;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/05Tl;->A00()LX/05Ub;

    move-result-object v2

    iput-object v2, v3, LX/0hyb;->A00:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v1, 0x4

    new-instance v0, LX/0xmG;

    invoke-direct {v0, v3, v1}, LX/0xmG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/05Ub;->ABd(LX/0Lzu;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0i8z;->A00:LX/0hyb;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0i8z;->A02:Ljava/util/Map;

    const v0, 0x40009

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Psc;

    iput-object v0, v4, LX/0i8z;->A01:LX/0Psc;

    iput-object v4, v3, LX/0hyb;->A01:LX/0i8z;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_7
    iget-object v7, v2, LX/0W9D;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v7}, LX/07Ao;->A0J()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v7, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0ezf;

    invoke-direct {v1, v4, v5}, LX/07B4;-><init>(ZZ)V

    iput-boolean v6, v1, LX/0ezf;->A0C:Z

    new-instance v10, LX/0GWj;

    invoke-direct {v10, v7}, LX/0GWj;-><init>(LX/0Shv;)V

    iput-object v10, v1, LX/0ezf;->A08:LX/0GWj;

    new-instance v6, LX/0H1i;

    invoke-direct {v6, v3}, LX/0H1i;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, LX/0ezf;->A06:LX/0H1i;

    new-instance v4, LX/0H1z;

    invoke-direct {v4, v3, v0}, LX/0H1z;-><init>(Landroid/content/Context;LX/0WpN;)V

    iput-object v4, v1, LX/0ezf;->A09:LX/0H1z;

    new-instance v5, LX/0f0V;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0f0V;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0ezf;->A00:LX/0f0V;

    new-instance v9, LX/0GxH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0GxH;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/0ezf;->A03:LX/0GxH;

    new-instance v7, LX/0H1j;

    invoke-direct {v7, v3}, LX/0H1j;-><init>(Landroid/content/Context;)V

    iput-object v7, v1, LX/0ezf;->A07:LX/0H1j;

    new-instance v8, LX/0FyU;

    invoke-direct {v8, v3}, LX/0FyU;-><init>(Landroid/content/Context;)V

    iput-object v8, v1, LX/0ezf;->A02:LX/0FyU;

    new-instance v11, LX/0Svf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0Svf;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v1, LX/0ezf;->A04:LX/0Svf;

    new-instance v12, LX/0k6L;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0k6L;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/0ezf;->A01:LX/0k6L;

    new-instance v13, LX/0f0W;

    invoke-direct {v13, v3}, LX/0f0W;-><init>(Landroid/content/Context;)V

    iput-object v13, v1, LX/0ezf;->A05:LX/0f0W;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0ezf;->categoryList:Ljava/util/List;

    iput-boolean v2, v1, LX/0ezf;->A0A:Z

    filled-new-array/range {v4 .. v13}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07B4;->A11([LX/0Lzf;)V

    invoke-static {v1}, LX/0ezf;->A00(LX/0ezf;)V

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    sget-object v1, LX/07za;->A0s:LX/07za;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07zx;->A01(LX/07za;Z)V

    iget-object v1, v2, LX/0W9D;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/05Tl;

    invoke-direct {v0, v1}, LX/05Tl;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/05Tl;->A00()LX/05Ub;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v2, LX/0W9D;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07za;->A0s:LX/07za;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/07zx;->A01(LX/07za;Z)V

    new-instance v3, LX/05Tl;

    invoke-direct {v3, v1}, LX/05Tl;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0x0

    iget-boolean v0, v3, LX/05Tl;->A0N:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iput-wide v1, v3, LX/05Tl;->A05:J

    invoke-virtual {v3}, LX/05Tl;->A00()LX/05Ub;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/05Ub;->HTA(Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
