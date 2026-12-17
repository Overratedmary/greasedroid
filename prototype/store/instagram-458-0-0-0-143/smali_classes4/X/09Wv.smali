.class public final LX/09Wv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09Wv;->$t:I

    iput-object p1, p0, LX/09Wv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/09Wv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/09Wv;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/09Wv;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v0, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/09Wv;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Aq;

    const/16 v0, 0x63

    new-instance v1, LX/09So;

    invoke-direct {v1, v0}, LX/09So;-><init>(I)V

    iget-object v0, v2, LX/05Aq;->A0u:LX/05Ba;

    invoke-static {v0}, LX/05Ba;->A02(LX/05Ba;)LX/05x5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09So;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/09Wv;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A04(LX/04UK;)LX/04WL;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/09Wv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Es;

    iget v0, v0, LX/05Es;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/09Wv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/09Wv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/09Wv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0J:LX/05CK;

    :goto_0
    iget-object v0, v0, LX/05CK;->A0M:LX/05CY;

    iget-object v0, v0, LX/05CY;->A07:LX/05Mq;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/09Wv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/09Wv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0f:LX/04VD;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/09Wv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v2, v0, LX/05Aq;->A0D:LX/05LZ;

    const-string v1, "clientInfra"

    const/4 v0, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v2, LX/05LZ;->A06:LX/05Go;

    iget-object v1, v2, LX/05Go;->A05:LX/02Qx;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/09Wv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DK;

    iget-object v0, v0, LX/05DK;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
