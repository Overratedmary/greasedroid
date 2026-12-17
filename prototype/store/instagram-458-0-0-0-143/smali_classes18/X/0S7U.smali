.class public final LX/0S7U;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0S7U;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/06Ht;

    const-string v6, "beginFontSizeResize()V"

    const-string v5, "beginFontSizeResize"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0vAN;

    const/16 v0, 0x101

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "cancel"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0Gqr;

    const-string v6, "createComposeSession()Linstagram/features/creation/capture/quickcapture/arch/intf/eyedropper/EyedropperEditingSession;"

    const-string v5, "createComposeSession"

    goto :goto_0

    :pswitch_2
    const-class v4, Landroidx/fragment/app/FragmentActivity;

    const-string v6, "finish()V"

    const-string v5, "finish"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0X2O;

    const-string v6, "getPrefetchedSnapshot()Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTraySnapshot;"

    const-string v5, "getPrefetchedSnapshot"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/02Ko;

    const-string v6, "startIgdSession()V"

    const-string v5, "startIgdSession"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0wpU;

    const-string v6, "onMetaAiMentionClicked()V"

    const-string v5, "onMetaAiMentionClicked"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0R94;

    const-string v6, "expandIfTruncated()V"

    const-string v5, "expandIfTruncated"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0S7U;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->FqW()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/06Ht;

    iget-object v1, v2, LX/06Ht;->A01:LX/09gQ;

    iget v0, v1, LX/09gQ;->A01:F

    iput v0, v1, LX/09gQ;->A00:F

    iget-object v0, v2, LX/06Ht;->A07:LX/06Hs;

    invoke-virtual {v0}, LX/06Hs;->A00()V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0vAN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0vAN;->A01:Z

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02Ko;

    iget-object v1, v0, LX/02Ko;->A0E:LX/021X;

    invoke-static {v0}, LX/02Ko;->A00(LX/02Ko;)LX/02LF;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0R94;

    iget-object v0, v2, LX/0R94;->A06:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget v0, v2, LX/0R94;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0R94;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0R94;->A08:LX/00IE;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0R94;->A02(LX/0R94;Z)V

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Gqr;

    iget-object v0, v5, LX/0Gqr;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OIb;

    iget v3, v5, LX/0Gqr;->A02:I

    iget-object v1, v5, LX/0Gqr;->A0E:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget v0, v5, LX/0Gqr;->A0B:I

    new-instance v2, LX/0WrH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WrH;->A01:Landroid/view/ViewGroup;

    iput v0, v2, LX/0WrH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v0, LX/0c0k;

    invoke-direct {v0, v5}, LX/0c0k;-><init>(LX/0Gqr;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XYq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XYq;->A02:LX/0OIb;

    iput-object v0, v1, LX/0XYq;->A01:LX/0c0k;

    iput v3, v1, LX/0XYq;->A00:I

    iput-object v2, v1, LX/0XYq;->A03:LX/0WrH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0X2O;

    iget-object v2, v0, LX/0X2O;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/0X2O;->A00:LX/0iVo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0X2O;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
