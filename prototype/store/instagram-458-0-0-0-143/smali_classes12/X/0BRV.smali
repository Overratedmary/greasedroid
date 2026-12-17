.class public final LX/0BRV;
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

    iput p2, p0, LX/0BRV;->$t:I

    iput-object p1, p0, LX/0BRV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0BRV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0BRV;->A00:Ljava/lang/Object;

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    const/16 v1, 0xa

    new-instance v6, LX/0baL;

    invoke-direct {v6, v2, v1}, LX/0baL;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0HRZ;

    :goto_0
    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, LX/00pr;->A01(Lkotlin/jvm/functions/Function1;LX/0Nhb;)V

    invoke-virtual {v0}, LX/00pr;->A00()LX/00pq;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0BRV;->A00:Ljava/lang/Object;

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    const/16 v1, 0x8

    new-instance v6, LX/0FWa;

    invoke-direct {v6, v2, v1}, LX/0FWa;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0HSe;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0BRV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "args_start_timestamp_ms"

    const-wide/16 v0, -0x1

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string v0, "args_video_width"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "args_video_height"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    new-instance v6, LX/0RuL;

    invoke-direct {v6, v2, v3, v4, v1}, LX/0RuL;-><init>(JII)V

    const-class v1, LX/0C0T;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0BRV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jtW;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "args_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, v2, LX/0jtW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    const/16 v1, 0x17

    new-instance v6, LX/0pxd;

    invoke-direct {v6, v3, v2, v1}, LX/0pxd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-class v1, LX/0UPq;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0BRV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0f6m;

    invoke-virtual {v2}, LX/0f6m;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, LX/0f6m;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0f6m;->A04(LX/0f6m;)Z

    move-result v11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    const/4 v12, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    iget-object v0, v2, LX/0f6m;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GU3;

    iget-object v8, v0, LX/0GU3;->A00:LX/0lDl;

    invoke-static {v7, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    new-instance v6, LX/0qpg;

    invoke-direct/range {v6 .. v12}, LX/0qpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const-class v1, LX/0fKr;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0BRV;->A00:Ljava/lang/Object;

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    const/16 v1, 0x9

    new-instance v6, LX/0baL;

    invoke-direct {v6, v2, v1}, LX/0baL;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0H5Z;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0BRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0x;

    iget-object v0, v0, LX/0G0x;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    const/4 v1, 0x7

    new-instance v6, LX/0baL;

    invoke-direct {v6, v2, v1}, LX/0baL;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0WTC;

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0BRV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G1i;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/0G1i;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_draft_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_upload_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    const/4 v11, 0x3

    new-instance v6, LX/0RvA;

    invoke-direct/range {v6 .. v12}, LX/0RvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-class v1, LX/0C0t;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0BRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1Q;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v0, LX/0G1Q;->A01:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const-string v0, "longform_video_path"

    invoke-static {v3, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0P9N;->A00:LX/0P9N;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0P9N;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0Six;

    move-result-object v7

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0JmF;->A03:LX/0Jn6;

    invoke-virtual {v0, v8}, LX/0Jn6;->A00(Lcom/instagram/common/session/UserSession;)LX/0JmF;

    move-result-object v0

    iget v1, v0, LX/0JmF;->A01:I

    const v0, 0x2bf20

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/16 v0, 0x1f4

    const/16 v11, 0x1f4

    if-le v0, v10, :cond_3

    move v11, v10

    :cond_3
    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    const/4 v12, 0x2

    new-instance v6, LX/0RuP;

    invoke-direct/range {v6 .. v12}, LX/0RuP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    const-class v1, LX/0Brd;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0BRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1A;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    iget-object v2, v0, LX/0G1A;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "draft_id"

    invoke-static {v5, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/0P9N;->A00:LX/0P9N;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0P9N;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0Six;

    move-result-object v8

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0P9N;->A00(Landroid/os/Bundle;)LX/0K7e;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0emz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0emz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0emz;->A01:LX/0K7e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1d

    new-instance v10, LX/0inj;

    invoke-direct {v10, v1, v0}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    const/16 v12, 0x22

    new-instance v6, LX/0qqa;

    invoke-direct/range {v6 .. v12}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-class v1, LX/0SE3;

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    const/16 v1, 0xa

    const/16 v0, 0x2a

    new-instance v10, LX/0BQf;

    invoke-direct {v10, v3, v2, v1, v0}, LX/0BQf;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0BRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISR;

    iget-object v0, v0, LX/0ISR;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    const/16 v1, 0x10

    new-instance v6, LX/0ovx;

    invoke-direct {v6, v2, v1}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0BYY;

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0BRV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y3j;

    iget-object v0, v3, LX/0Y3j;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x12ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "args_media_id"

    invoke-static {v0, v1}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, LX/0ksc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0ksc;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0mDa;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mDa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v2, :cond_7

    :cond_6
    sget-object v2, LX/0mDa;->A02:LX/0mDa;

    :cond_7
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    const/16 v1, 0x11

    new-instance v6, LX/1Lfw;

    invoke-direct {v6, v1, v4, v5, v2}, LX/1Lfw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/0UUI;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0ksO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ksO;->A00:Ljava/lang/String;

    goto :goto_3

    :pswitch_b
    iget-object v2, p0, LX/0BRV;->A00:Ljava/lang/Object;

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    const/4 v1, 0x6

    new-instance v6, LX/0baL;

    invoke-direct {v6, v2, v1}, LX/0baL;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0GVB;

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0BRV;->A00:Ljava/lang/Object;

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    const/4 v1, 0x4

    new-instance v6, LX/0baL;

    invoke-direct {v6, v2, v1}, LX/0baL;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0GWg;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0BRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v0, LX/0DDg;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    const/4 v1, 0x1

    new-instance v6, LX/0ONV;

    invoke-direct {v6, v3, v2, v1}, LX/0ONV;-><init>(Landroid/os/Bundle;LX/01za;I)V

    const-class v1, LX/0B8U;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0BRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    const/4 v1, 0x0

    new-instance v6, LX/0ONV;

    invoke-direct {v6, v3, v2, v1}, LX/0ONV;-><init>(Landroid/os/Bundle;LX/01za;I)V

    const-class v1, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0BRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cIn;

    invoke-virtual {v0}, LX/0cIn;->A0a()LX/0hNI;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    const/4 v1, 0x1

    new-instance v6, LX/0iyM;

    invoke-direct {v6, v2, v1}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0Z1I;

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0BRV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Syc;

    sget-object v0, LX/0Syc;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0Syc;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, LX/0cIn;->A0c()LX/0Yu8;

    move-result-object v3

    iget-object v0, v1, LX/0Syc;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    const/4 v1, 0x1

    new-instance v6, LX/1Lfw;

    invoke-direct {v6, v1, v3, v2, v4}, LX/1Lfw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/0GTg;

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0BRV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Syh;

    iget-object v0, v1, LX/0Syh;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, LX/0cIn;->A0c()LX/0Yu8;

    move-result-object v3

    iget-object v0, v1, LX/0Syh;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    const/4 v1, 0x0

    new-instance v6, LX/1Lfw;

    invoke-direct {v6, v1, v3, v2, v4}, LX/1Lfw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/0GTI;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0BRV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0c3v;

    iget-object v0, v1, LX/0c3v;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, LX/0cIn;->A0c()LX/0Yu8;

    move-result-object v3

    invoke-static {v1}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    const/4 v1, 0x0

    new-instance v6, LX/0oy3;

    invoke-direct {v6, v2, v1, v4, v3}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/0YvD;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0BRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c3v;

    iget-object v0, v0, LX/0c3v;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    new-instance v6, LX/0iyM;

    invoke-direct {v6, v2, v1}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0S7w;

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0BRV;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v4, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v1, v2, v4}, LX/08tl;->A0g(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v2, v3}, LX/08tl;->A0g(Lcom/instagram/common/session/UserSession;I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0BRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DED;

    invoke-virtual {v0}, LX/0DED;->onBackPressed()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_14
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
