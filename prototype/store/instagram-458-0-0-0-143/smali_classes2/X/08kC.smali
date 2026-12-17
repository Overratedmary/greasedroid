.class public final LX/08kC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/08kC;->$t:I

    iput-object p1, p0, LX/08kC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/08kC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/08kC;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/08kC;->A00:Ljava/lang/String;

    const-string v0, "[TIXU_DIRECT_TRANSFER] tap: skipped write (reason="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/08kC;->A00:Ljava/lang/String;

    const-string v0, "[TIXU_DIRECT_TRANSFER] tap: media="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", matchedPost=true, barcelonaInstalled=true, barcelonaVersionEligible=true, isWriteEnabled=true"

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, p0, LX/08kC;->A00:Ljava/lang/String;

    const-string v0, "[TIXU_DIRECT_TRANSFER] write failed for media="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/08kC;->A00:Ljava/lang/String;

    const-string v0, "[TIXU_DIRECT_TRANSFER] write: serializer returned null for media="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/08kC;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03mu;->A11:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/08kC;->A00:Ljava/lang/String;

    const-string v0, "fetchUserInfoUsingReactiveStream: API success but user is null (user_not_found), type="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    invoke-static {}, LX/06sx;->A00()LX/06ts;

    move-result-object v3

    iget-object v1, p0, LX/08kC;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06ts;->A00(LX/06ts;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v1, v3, LX/06ts;->A01:LX/06tp;

    new-instance v0, LX/0nxN;

    invoke-direct {v0, v3, v2}, LX/0nxN;-><init>(LX/06ts;I)V

    invoke-virtual {v1, v0}, LX/06tp;->A01(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v2

    iget-object v0, p0, LX/08kC;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/02ss;->A00:Ljava/lang/String;

    const/16 v1, 0xeb

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    iput-object v0, v2, LX/02ss;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/02st;

    invoke-direct {v0, v2}, LX/02st;-><init>(LX/02ss;)V

    return-object v0

    :pswitch_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/017v;->A0a([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const-string v2, "\n  "

    const/16 v0, 0xa

    new-instance v1, LX/08lM;

    invoke-direct {v1, v0}, LX/08lM;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/08kC;->A00:Ljava/lang/String;

    const-string v0, "DELETE_REPORT_FILES storeId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/08kC;->A00:Ljava/lang/String;

    const-string v0, "DELETE_REPORT_AND_HISTORY storeId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " (user-initiated)"

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/08kC;->A00:Ljava/lang/String;

    const-string v0, "loadUriProfilePictureFbuploader: uploadId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " starting fbupload"

    :goto_0
    invoke-static {v3, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
