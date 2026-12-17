.class public final LX/0kaI;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0kaI;->$t:I

    iput-object p3, p0, LX/0kaI;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaI;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0kaI;)LX/0GPL;
    .locals 3

    iget-object p0, p0, LX/0kaI;->A03:Ljava/lang/Object;

    check-cast p0, LX/0GPL;

    iget-object v0, p0, LX/0GPL;->A06:LX/0GQk;

    iget-boolean v0, v0, LX/0GQk;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0GPL;->A0C:LX/0HQP;

    const/4 v1, 0x0

    const v0, 0x2d3d1e2e

    invoke-virtual {v2, v1, v0}, LX/0HQP;->A09(Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/0kaI;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0kaI;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaI;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaI;->A01:Ljava/lang/Object;

    const/16 v5, 0x8

    :goto_0
    new-instance v0, LX/0kaI;

    invoke-direct/range {v0 .. v5}, LX/0kaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0kaI;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaI;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaI;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0kaI;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaI;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaI;->A03:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0kaI;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaI;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaI;->A02:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0kaI;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaI;->A02:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0kaI;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaI;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaI;->A02:Ljava/lang/Object;

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0kaI;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaI;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaI;->A01:Ljava/lang/Object;

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0kaI;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaI;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaI;->A01:Ljava/lang/Object;

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0kaI;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaI;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaI;->A01:Ljava/lang/Object;

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0kaI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0kaI;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaI;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FGk;

    iget-object v1, v0, LX/0FGk;->A01:LX/0FFz;

    iget-object v3, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/HallpassDetailsDict;

    iput v2, p0, LX/0kaI;->A00:I

    iget-object v2, v1, LX/0FFz;->A00:LX/0UAB;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EdV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EdV;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v0, v1, LX/0EdV;->A00:Lcom/instagram/api/schemas/HallpassDetailsDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaI;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v3, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v2

    iget-object v0, p0, LX/0kaI;->A03:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v1, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/0haT;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0haT;-><init>(Landroid/app/Activity;LX/00gi;Lcom/instagram/common/session/UserSession;Z)V

    iput v5, p0, LX/0kaI;->A00:I

    invoke-virtual {v4, v0, p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1A(LX/0lro;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    goto/16 :goto_8

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0kaI;->A03:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v1, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0s:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-nez v3, :cond_5

    iget-object v0, p0, LX/0kaI;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0kaI;->A02:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_2
    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    :try_start_1
    invoke-static {v0, v2}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v1, v2}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0N(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    :pswitch_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaI;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kaI;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F46;

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YXz;

    iget-object v7, v0, LX/0YXz;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0YXz;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fFN;

    iget-object v0, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iput v11, p0, LX/0kaI;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0fFN;->A00(Landroidx/fragment/app/FragmentActivity;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    return-object v6

    :goto_3
    :try_start_2
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0F46;->A04:LX/021X;

    :cond_9
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/108g;

    invoke-static {v3}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    iget-object v0, v5, LX/108g;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BTa;->A1Z(Ljava/lang/String;)Z

    move-result v10

    const/16 v9, 0x3db8

    move-object v8, v6

    invoke-static/range {v4 .. v11}, LX/108g;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZ)LX/108g;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :pswitch_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaI;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v3, p0, LX/0kaI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DuJ;

    iget-object v2, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v0, LX/0XMh;->A07:LX/0XMh;

    invoke-virtual {v1, v0}, LX/0DuU;->A00(LX/0XMh;)V

    new-instance v0, LX/0iwm;

    invoke-direct {v0, v2, v3}, LX/0iwm;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0DuJ;)V

    goto/16 :goto_5

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03w6;

    iget-object v0, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v1, v0}, LX/03w6;->A0E(LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0kaI;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v0, v0, LX/0DuJ;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;

    iget-object v0, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v2, p0, LX/0kaI;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;->A01(Lcom/instagram/model/reels/ReelItem;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_a

    return-object v6

    :cond_c
    iget-object v1, p0, LX/0kaI;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DuJ;

    iget-object v0, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v1, v2}, LX/0DuJ;->A0G(Lcom/instagram/model/reels/ReelItem;LX/0DuJ;Z)V

    goto/16 :goto_0

    :pswitch_3
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaI;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/0kaI;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v0, v0, LX/0DuJ;->A08:Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;

    iput v1, p0, LX/0kaI;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_e

    goto/16 :goto_9

    :goto_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, LX/0aqR;

    iget-object v3, p0, LX/0kaI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DuJ;

    iget-object v2, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0B6y;

    iget-object v1, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0jaQ;

    invoke-direct {v0, v1, p1, v2, v3}, LX/0jaQ;-><init>(Landroid/view/View;LX/0aqR;LX/0B6y;LX/0DuJ;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1b

    const-string v1, "showLinkedShareLaterActionSheet: failed to load presentation data"

    const-string v0, "WhatsAppStatusShareSheetAction"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0kaI;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DuJ;

    new-instance v0, LX/0iaI;

    invoke-direct {v0, v1}, LX/0iaI;-><init>(LX/0DuJ;)V

    :goto_5
    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaI;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/0kaI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    iget-object v0, p0, LX/0kaI;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ala;

    iget-object v1, v0, LX/0Ala;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-boolean v0, v0, LX/0Ala;->A06:Z

    invoke-virtual {v2, v1, v0}, LX/05GE;->Hgi(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/05GE;->FcN(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    iget-object v0, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput v3, p0, LX/0kaI;->A00:I

    invoke-static {p0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :pswitch_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaI;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, LX/0sxn;

    instance-of v0, p1, LX/0Fsx;

    if-eqz v0, :cond_13

    check-cast p1, LX/0Fsx;

    iget-object v0, p1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-instance v10, LX/0GNO;

    invoke-direct {v10, v1, v0}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    iget-object v1, p0, LX/0kaI;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GPL;

    iget-object v3, v1, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0GPL;->A0B:LX/0atn;

    iget-object v2, v1, LX/0GPL;->A04:LX/00gi;

    iget-object v11, v1, LX/0GPL;->A0E:Ljava/lang/ref/WeakReference;

    iget-object v5, v1, LX/0GPL;->A07:LX/0GMz;

    iget-object v7, v1, LX/0GPL;->A0A:LX/0GMp;

    iget-object v9, v1, LX/0GPL;->A0C:LX/0HQP;

    const/16 v0, 0x55

    goto/16 :goto_6

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kaI;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GPL;

    iget-object v0, v4, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMz;

    move-result-object v3

    const/16 v0, 0x13

    new-instance v2, LX/0KRj;

    invoke-direct {v2, v4, v0}, LX/0KRj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0KRj;

    invoke-direct {v0, v4, v1}, LX/0KRj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v5}, LX/0GMz;->A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, v4, LX/0GPL;->A08:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v1, v4, LX/0GPL;->A02:Landroid/app/Activity;

    iget-object v0, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v5, p0, LX/0kaI;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0O(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_11

    return-object v6

    :cond_13
    invoke-static {p0}, LX/0kaI;->A00(LX/0kaI;)LX/0GPL;

    move-result-object v1

    iget-object v5, v1, LX/0GPL;->A0B:LX/0atn;

    iget-object v2, v1, LX/0GPL;->A04:LX/00gi;

    iget-object v7, v1, LX/0GPL;->A0E:Ljava/lang/ref/WeakReference;

    iget-object v4, v1, LX/0GPL;->A0A:LX/0GMp;

    const/16 v0, 0x56

    goto/16 :goto_7

    :pswitch_6
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaI;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, LX/0sxn;

    instance-of v0, p1, LX/0Fsx;

    if-eqz v0, :cond_16

    check-cast p1, LX/0Fsx;

    iget-object v0, p1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-instance v10, LX/0GNO;

    invoke-direct {v10, v1, v0}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    iget-object v1, p0, LX/0kaI;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GPL;

    iget-object v3, v1, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0GPL;->A0B:LX/0atn;

    iget-object v2, v1, LX/0GPL;->A04:LX/00gi;

    iget-object v11, v1, LX/0GPL;->A0E:Ljava/lang/ref/WeakReference;

    iget-object v5, v1, LX/0GPL;->A07:LX/0GMz;

    iget-object v7, v1, LX/0GPL;->A0A:LX/0GMp;

    iget-object v9, v1, LX/0GPL;->A0C:LX/0HQP;

    const/16 v0, 0x57

    goto :goto_6

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaI;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GPL;

    iget-object v2, v0, LX/0GPL;->A08:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v1, v0, LX/0GPL;->A02:Landroid/app/Activity;

    iget-object v0, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v3, p0, LX/0kaI;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0O(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_14

    return-object v6

    :cond_16
    invoke-static {p0}, LX/0kaI;->A00(LX/0kaI;)LX/0GPL;

    move-result-object v1

    iget-object v5, v1, LX/0GPL;->A0B:LX/0atn;

    iget-object v2, v1, LX/0GPL;->A04:LX/00gi;

    iget-object v7, v1, LX/0GPL;->A0E:Ljava/lang/ref/WeakReference;

    iget-object v4, v1, LX/0GPL;->A0A:LX/0GMp;

    const/16 v0, 0x58

    goto :goto_7

    :pswitch_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaI;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast p1, LX/0sxn;

    instance-of v0, p1, LX/0Fsx;

    if-eqz v0, :cond_19

    check-cast p1, LX/0Fsx;

    iget-object v0, p1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-instance v10, LX/0GNO;

    invoke-direct {v10, v1, v0}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0kaI;->A01:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    iget-object v1, p0, LX/0kaI;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GPL;

    iget-object v3, v1, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0GPL;->A0B:LX/0atn;

    iget-object v2, v1, LX/0GPL;->A04:LX/00gi;

    iget-object v11, v1, LX/0GPL;->A0E:Ljava/lang/ref/WeakReference;

    iget-object v5, v1, LX/0GPL;->A07:LX/0GMz;

    iget-object v7, v1, LX/0GPL;->A0A:LX/0GMp;

    iget-object v9, v1, LX/0GPL;->A0C:LX/0HQP;

    const/16 v0, 0x59

    :goto_6
    new-instance v13, LX/0SWX;

    invoke-direct {v13, v1, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0GQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0GQk;

    move-result-object v4

    invoke-static/range {v2 .. v13}, LX/0bcK;->A03(LX/00gi;Lcom/instagram/common/session/UserSession;LX/0GQk;LX/0GMz;LX/06oj;LX/0GMp;LX/0atn;LX/0HQP;LX/0GNO;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaI;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GPL;

    iget-object v2, v0, LX/0GPL;->A08:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v1, v0, LX/0GPL;->A02:Landroid/app/Activity;

    iget-object v0, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v3, p0, LX/0kaI;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0O(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_17

    return-object v6

    :cond_19
    invoke-static {p0}, LX/0kaI;->A00(LX/0kaI;)LX/0GPL;

    move-result-object v1

    iget-object v5, v1, LX/0GPL;->A0B:LX/0atn;

    iget-object v2, v1, LX/0GPL;->A04:LX/00gi;

    iget-object v7, v1, LX/0GPL;->A0E:Ljava/lang/ref/WeakReference;

    iget-object v4, v1, LX/0GPL;->A0A:LX/0GMp;

    const/16 v0, 0x5a

    :goto_7
    new-instance v8, LX/0SWX;

    invoke-direct {v8, v1, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/0bcK;->A04(LX/00gi;Lcom/instagram/common/session/UserSession;LX/0GMp;LX/0atn;Ljava/lang/Exception;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :goto_8
    return-object v6

    :catch_2
    move-exception v3

    iget-object v2, p0, LX/0kaI;->A03:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v1, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0s:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    iget-object v0, p0, LX/0kaI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v0, v2}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    :cond_1a
    throw v3

    :goto_9
    return-object v6

    :cond_1b
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
