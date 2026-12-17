.class public final LX/0UWF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05GE;LX/01GW;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0UWF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0UWF;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0UWF;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0UWF;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0UWF;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0UWF;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x1

    .line 805306371
    if-eq p3, v0, :cond_0

    .line 805306372
    .line 805306373
    const/4 v0, 0x2

    .line 805306374
    if-eq p3, v0, :cond_0

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0UWF;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x1

    .line 805306381
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p1, p0, LX/0UWF;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p2, p0, LX/0UWF;->A00:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/01vk;I)V
    .locals 1

    iput p3, p0, LX/0UWF;->$t:I

    const/16 v0, 0x14

    if-eq p3, v0, :cond_0

    const/16 v0, 0x46

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0UWF;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0UWF;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0UWF;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0UWF;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0UWF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kdI;

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jfQ;

    invoke-interface {v1, v0}, LX/0kdI;->AQx(LX/0jfQ;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v2, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v2, LX/05nx;

    iget-object v1, v0, LX/0FkT;->A0I:LX/0Fnz;

    if-nez v1, :cond_1

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v6, "ig_stories_context_layer"

    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v0, 0x13d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v7, v3

    invoke-virtual/range {v1 .. v8}, LX/0Fnz;->Gzy(LX/05nx;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_a

    :pswitch_3
    iget-object v2, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    const/16 v0, 0x141a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05GE;->Exi(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Hr;

    iget-object v0, v0, LX/06Hr;->A01:Landroid/os/Bundle;

    invoke-static {v0, p1}, LX/04XH;->A02(Landroid/os/Bundle;Landroid/os/Bundle;)LX/0qhh;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LDA;

    iget-object v1, v0, LX/0LDA;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v0, v0, LX/0LDA;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/05GE;->HOk(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ANa;

    invoke-virtual {v0}, LX/0ANa;->A00()Landroid/graphics/RectF;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v1, LX/03mO;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0zkn;->A01(LX/03mO;Ljava/lang/String;)LX/03mO;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTb;

    iget-object v0, v0, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_3

    const-string v0, "captionInputTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTa;

    iget-object v0, v0, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_3

    const-string v0, "captionBox"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->caption:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v0, :cond_0

    :cond_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextKeepState(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const/16 v0, 0x83

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Woi;

    invoke-interface {v0, p1}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cKK;

    iget-object v2, v0, LX/0cKK;->A0A:Ljava/util/HashMap;

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jOx;

    invoke-virtual {v1}, LX/0jOx;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/0jOx;->getId()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dDP;

    iget-boolean v3, v4, LX/0dDP;->A0B:Z

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0dDP;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0dDP;->A00:Landroid/app/Dialog;

    iget-object v1, v4, LX/0dDP;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_0

    if-nez v3, :cond_0

    iget-object v0, v4, LX/0dDP;->A03:Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hhs;

    iget-object v0, v0, Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;->A02:LX/11ye;

    if-nez v0, :cond_4

    const-string v0, "presenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0, v1}, LX/0zAH;->G5H(LX/0Puf;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aYl;

    invoke-static {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A05(LX/1aYl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fD4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fD4;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N3Q;

    invoke-static {p1}, LX/0QMY;->A00(Ljava/util/List;)LX/0N7w;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0N3Q;->A00(LX/0N7w;)V

    iget-object v3, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    goto/16 :goto_8

    :pswitch_12
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    if-nez v0, :cond_5

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    :cond_5
    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_13
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    if-eqz p1, :cond_0

    sget-object v2, LX/0iQQ;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mTg;

    invoke-virtual {v0}, LX/0mTg;->A09()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TM5;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TM5;->A0W:Z

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0UWF;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0qhA;

    invoke-direct {v0, p1, v2, v1}, LX/0qhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_18
    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T24;

    iget-object v2, v0, LX/0T24;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U23;

    iget-object v0, v0, LX/0U23;->A03:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0X2O;

    iget-object v3, v2, LX/0X2O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/0X2O;->A06:LX/1aYl;

    if-ne v0, v1, :cond_6

    const/4 v0, 0x0

    iput-object v0, v2, LX/0X2O;->A06:LX/1aYl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v3

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rsk;

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j2y;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0msp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0msp;->A00:LX/0j2y;

    iput-object p1, v1, LX/0msp;->A01:Ljava/lang/String;

    goto :goto_5

    :pswitch_1b
    check-cast p1, LX/0bti;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rsk;

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j2y;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0mso;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mso;->A01:LX/0j2y;

    iput-object p1, v1, LX/0mso;->A00:LX/0bti;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0rsk;->A9W(LX/0ucd;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0ln1;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    sput-boolean v1, LX/0ln1;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :goto_6
    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_b

    :pswitch_1d
    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPK;

    iget-object v1, v0, LX/0DPK;->A00:LX/0X1l;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v1, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :pswitch_1f
    check-cast p1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    :goto_8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S6i;

    invoke-static {v0, v1}, LX/0iek;->A00(LX/0S6i;LX/01vk;)V

    iget-object v0, v0, LX/0S6i;->A05:Lkotlin/jvm/functions/Function1;

    :goto_b
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_21
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WhZ;

    iget-object v2, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const-string v1, "The kept document\'s save outlasted the flow\'s wait and was ended before it had finished"

    :try_start_2
    invoke-virtual {v0}, LX/0WhZ;->A00()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v0, 0x807

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v2, LX/01GW;

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/10Ez;->A05(LX/05GE;LX/01GW;Ljava/lang/String;)V

    const/16 v0, 0x35d

    goto/16 :goto_12

    :pswitch_23
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b2B;

    iget-boolean v0, v1, LX/0b2B;->A05:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    invoke-virtual {v1}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const/16 v0, 0x71d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v6, v3

    invoke-virtual/range {v2 .. v8}, LX/05GE;->APs(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    const/16 v0, 0x34c

    goto/16 :goto_12

    :pswitch_24
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v3, LX/01GW;

    iget-object v0, v3, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    invoke-virtual {v3}, LX/09c8;->EPp()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/05GE;->Elu(Ljava/lang/CharSequence;Z)V

    :cond_9
    const/16 v0, 0x34b

    goto/16 :goto_12

    :pswitch_25
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Gv;

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/01GW;

    iget-object v0, v0, LX/01GW;->A0O:LX/03ZE;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_c
    sget-object v0, LX/0JcU;->A04:LX/0JcU;

    invoke-virtual {v2, v0, v1}, LX/09Gv;->A01(LX/0JcU;Ljava/lang/String;)V

    const/16 v0, 0x341

    goto/16 :goto_12

    :cond_a
    const/4 v1, 0x0

    goto :goto_c

    :pswitch_26
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EVl;

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    iget-object v0, v0, LX/0EVl;->A02:LX/07MD;

    iget-object v0, v0, LX/07MD;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v3, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string/jumbo v4, "theme_song"

    const-string v5, "direct_theme"

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/05GE;->APs(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x32f

    goto/16 :goto_12

    :pswitch_27
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pP7;

    iget-object v0, v0, LX/0pP7;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x325

    goto/16 :goto_12

    :pswitch_28
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pP7;

    iget-object v0, v0, LX/0pP7;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2a1

    goto/16 :goto_12

    :pswitch_29
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/1UAA;

    check-cast v0, LX/1Eal;

    iget-object v1, v0, LX/1Eal;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/1Eal;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2a0

    goto/16 :goto_12

    :pswitch_2a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;

    iget-object v1, v3, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;->A01:LX/0WWz;

    sget-object v0, LX/0WWz;->A02:LX/0WWz;

    if-ne v1, v0, :cond_b

    iget-object v2, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v2, LX/05DG;

    iget-object v1, v3, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;->A03:Ljava/lang/String;

    iget v0, v3, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;->A00:I

    invoke-static {v0}, LX/04Bq;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0T67;->A03:LX/0T67;

    :goto_d
    invoke-virtual {v2, v0, v1}, LX/05DG;->A09(LX/0T67;Ljava/lang/String;)V

    :cond_b
    const/16 v0, 0x25c

    goto/16 :goto_12

    :cond_c
    sget-object v0, LX/0T67;->A02:LX/0T67;

    goto :goto_d

    :pswitch_2b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UWF;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x209

    goto/16 :goto_12

    :pswitch_2c
    check-cast p1, LX/0Hhs;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v1, LX/074b;

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, v0}, LX/074b;->A00(LX/0Hhs;LX/074b;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_2d
    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ncQ;

    if-eqz v0, :cond_d

    const/4 v3, 0x0

    invoke-static {v0}, LX/10Pa;->A01(LX/0ncQ;)LX/0pcQ;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0pcQ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "confirmation_shown"

    invoke-virtual {v2, v0}, LX/0pcQ;->A00(Ljava/lang/String;)V

    :cond_d
    const/16 v0, 0x44

    new-instance v3, LX/0mhc;

    invoke-direct {v3, v0}, LX/0mhc;-><init>(I)V

    return-object v3

    :pswitch_2e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const/16 v0, 0x795

    goto/16 :goto_11

    :pswitch_2f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x723

    goto/16 :goto_11

    :pswitch_30
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YRh;

    invoke-static {v0}, LX/0YRh;->A01(LX/0YRh;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    sget-object v0, LX/0hmT;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cgF;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0cgF;->A01:LX/1aXn;

    invoke-interface {v0, v1, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_31
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kur;

    invoke-interface {v0, p1, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0kur;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_e

    :pswitch_32
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/tab/data/InviteFriendsUser;

    iget-object v0, v0, Lcom/instagram/schools/tab/data/InviteFriendsUser;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x6b6

    goto/16 :goto_11

    :pswitch_33
    iget-object v2, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lvr;

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1O(LX/0lvr;)V

    :cond_f
    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    new-instance v3, LX/0U7F;

    invoke-direct {v3, v1, v2, v0}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_34
    check-cast p1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, p1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A00:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    iget-object v2, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    if-ne v0, v2, :cond_10

    sget-object v2, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A05:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    :cond_10
    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v1, p1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A02:Z

    iget-boolean v0, p1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A01:Z

    new-instance v3, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;-><init>(Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;ZZ)V

    return-object v3

    :pswitch_35
    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, LX/16yb;->A00:LX/16yb;

    return-object v3

    :cond_11
    new-instance v3, LX/16ya;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/16ya;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_36
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p1}, LX/0BR1;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_10

    :pswitch_37
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KbQ;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0KbQ;->A01()V

    :cond_13
    :goto_e
    const/4 v2, 0x1

    goto/16 :goto_10

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_10

    :pswitch_38
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_39
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aja;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0aja;->A00:LX/0jiO;

    :goto_f
    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_15
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_3a
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0G()LX/11ye;

    move-result-object v0

    invoke-interface {v0}, LX/0zAH;->GE4()V

    :cond_16
    const/16 v0, 0x18d

    goto/16 :goto_11

    :pswitch_3b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v2

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XE6;

    iget-object v1, v0, LX/0XE6;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/0ieG;

    if-eqz v0, :cond_17

    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0U:LX/0W0R;

    check-cast v1, LX/0ieG;

    invoke-virtual {v0, v1}, LX/0W0R;->A02(LX/0ieG;)V

    :cond_17
    const/16 v0, 0x18b

    goto :goto_11

    :pswitch_3c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rsk;

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j2y;

    invoke-interface {v1, v0}, LX/0rsk;->Hk0(LX/0j2y;)V

    const/16 v0, 0x158

    goto :goto_11

    :pswitch_3d
    iget-object v2, p0, LX/0UWF;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0UWF;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v3, LX/0U7F;

    invoke-direct {v3, v2, v1, v0}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_3e
    check-cast p1, LX/0vjw;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vjw;->A00:LX/0JGy;

    invoke-static {v0}, LX/0XqA;->A00(LX/0JGy;)Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-result-object v1

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0grX;

    iget-object v1, v0, LX/0grX;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0vjw;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_3f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vjw;

    iget-object v0, v0, LX/0vjw;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x12f

    goto :goto_11

    :pswitch_40
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x117

    goto :goto_11

    :pswitch_41
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x110

    :goto_11
    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    goto :goto_13

    :pswitch_42
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, p0, LX/0UWF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0dzL;

    invoke-direct {v1, v2, v3, v0}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_13

    :pswitch_43
    iget-object v2, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gZs;

    iget-object v0, v2, LX/0gZs;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/0UWF;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/0bYe;

    invoke-direct {v3, v2, v1, v0}, LX/0bYe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_44
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UWF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;

    iget-object v2, v0, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0UWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XrR;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ohQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ohQ;->A00:LX/0XrR;

    iput-object p1, v1, LX/0ohQ;->A01:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_45
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1b1

    :goto_12
    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    :goto_13
    new-instance v3, LX/04yB;

    invoke-direct {v3, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_44
        :pswitch_1d
        :pswitch_1d
        :pswitch_43
        :pswitch_1c
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_1b
        :pswitch_1a
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_36
        :pswitch_19
        :pswitch_18
        :pswitch_37
        :pswitch_35
        :pswitch_17
        :pswitch_16
        :pswitch_34
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_33
        :pswitch_f
        :pswitch_e
        :pswitch_32
        :pswitch_31
        :pswitch_d
        :pswitch_2f
        :pswitch_2e
        :pswitch_0
        :pswitch_c
        :pswitch_2d
        :pswitch_b
        :pswitch_2c
        :pswitch_45
        :pswitch_a
        :pswitch_30
        :pswitch_2b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_21
    .end packed-switch
.end method
