.class public final LX/0Jsb;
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

    iput p2, p0, LX/0Jsb;->$t:I

    iput-object p1, p0, LX/0Jsb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Jsb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Jsb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GgW;

    iget-object v1, v0, LX/0GgW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0GgW;->A01:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0PkG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0PkG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0PkG;->A00:LX/0C6e;

    const/16 v1, 0x1e

    new-instance v0, LX/0BRG;

    invoke-direct {v0, v3, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0PkG;->A02:LX/0VUU;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/0Jsb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/0Jsb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    new-instance v3, LX/0OkO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0OkO;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Jsb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FzU;

    iget-object v2, v0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0FzU;->A0B:LX/0Mar;

    iget-object v0, v0, LX/0FzU;->A09:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    return-object v3

    :pswitch_3
    iget-object v3, p0, LX/0Jsb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FzU;

    iget-object v2, v3, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0FzU;->A09:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0FzU;->A0B:LX/0Mar;

    new-instance v3, LX/08Ir;

    invoke-direct {v3, v0, v2, v1}, LX/08Ir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/0Jsb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FzU;

    iget-object v5, v0, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0FzU;->A07:Landroid/content/Context;

    iget-object v6, v0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0FzU;->A0B:LX/0Mar;

    const/4 v8, 0x0

    const/4 v12, 0x0

    iget-object v0, v0, LX/0FzU;->A0C:LX/07qZ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0Fza;

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v3 .. v12}, LX/0Fza;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/0Jsb;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0GmJ;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0GmJ;

    iget-object v3, v0, LX/0GmJ;->A00:LX/0GmK;

    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/0Jsb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fnz;

    iget-object v1, v0, LX/0Fnz;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0NoB;->A00:LX/0Tby;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/0Jsb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/05Mt;

    invoke-direct {v3, v0}, LX/05Mt;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
