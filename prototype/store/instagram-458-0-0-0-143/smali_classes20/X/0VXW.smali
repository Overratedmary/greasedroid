.class public final LX/0VXW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0VXW;->$t:I

    iput-boolean p3, p0, LX/0VXW;->A01:Z

    iput-object p2, p0, LX/0VXW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0VXW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0VXW;->A00:Ljava/lang/Object;

    check-cast v1, LX/01kX;

    iget-boolean v0, p0, LX/0VXW;->A01:Z

    invoke-static {v1, v0}, LX/01kX;->A05(LX/01kX;Z)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v1, p0, LX/0VXW;->A00:Ljava/lang/Object;

    check-cast v1, LX/07iY;

    iget-boolean v0, p0, LX/0VXW;->A01:Z

    invoke-static {v1, v0}, LX/07iY;->A0Q(LX/07iY;Z)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0VXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JMz;

    iget-object v2, v0, LX/0JMz;->A03:LX/0JNn;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0VXW;->A01:Z

    if-eqz v0, :cond_1

    const-string v1, "ig_self_profile_qp_delete_avatar_button"

    :goto_1
    const/16 v0, 0x176

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0JNn;->A1B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "ig_identity_sheet_delete_avatar_button"

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0VXW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-boolean v0, p0, LX/0VXW;->A01:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, -0x1

    :goto_2
    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0VXW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-boolean v0, p0, LX/0VXW;->A01:Z

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_5
    iget-boolean v0, p0, LX/0VXW;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/090t;

    invoke-static {v0}, LX/090t;->A00(LX/090t;)LX/0UAB;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_3

    :pswitch_6
    iget-boolean v0, p0, LX/0VXW;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VXW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UAB;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0VXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v1, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0VXW;->A01:Z

    new-instance v2, LX/09PS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09PS;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v2, LX/09PS;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_8
    iget-boolean v1, p0, LX/0VXW;->A01:Z

    iget-object v0, p0, LX/0VXW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:LX/0T16;

    return-object v2

    :cond_4
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/047O;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method
