.class public final LX/0D7F;
.super LX/018Z;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(LX/03lk;I)V
    .locals 0

    iput p2, p0, LX/0D7F;->$t:I

    invoke-direct {p0, p1}, LX/018Z;-><init>(LX/0jpO;)V

    return-void
.end method


# virtual methods
.method public final E3r(Ljava/lang/Throwable;LX/0NaO;)V
    .locals 3

    iget v0, p0, LX/0D7F;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x1077

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :pswitch_1
    return-void

    :pswitch_2
    const-string v1, "PremiumReactionLikeCelebrationView"

    const-string v0, "celebration animation failed"

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x3b3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "updatePremiumReaction failed"

    goto :goto_0

    :pswitch_4
    const-string v1, "BillingScope"

    const-string v0, "Uncaught exception in coroutine"

    goto :goto_0

    :pswitch_5
    const-string v1, "HymoBottomSheet"

    const-string v0, "Failed to show a toast"

    invoke-static {v1, p1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_6
    const-string v1, "EMSRetainedFileStore"

    const-string v0, "retained-files cleanup failed"

    goto :goto_1

    :pswitch_7
    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Time Tools app blocking status failed: \'"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/02gx;->A09(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "discardDraft failed"

    :cond_0
    const-string v0, "ClipsPanavideoDraftViewModel"

    invoke-static {v0, v1, p1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_9
    const-string v1, "StoriesActionBarVM"

    const-string v0, "Failed to fetch aura audience list"

    goto :goto_2

    :pswitch_a
    const-string v1, "HorizonPrewarm"

    const-string v0, "Prewarm attempt failed"

    :goto_1
    invoke-static {v1, p1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_b
    const-string v1, "ConsentCookieLoggingController"

    const-string v0, "Consent cookie logging failed"

    :goto_2
    invoke-static {v1, v0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_4
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
