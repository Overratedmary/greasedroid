.class public final LX/0zkG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dto;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LX/0zkG;->$t:I

    iput-object p1, p0, LX/0zkG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0zkG;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p2, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0zkG;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/0zkG;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    nop

    .line 268435474
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(LX/0uAy;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    new-instance v1, LX/0zkG;

    invoke-direct {v1, p1, p2}, LX/0zkG;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v1, v0}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0zkG;->$t:I

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0zkG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    check-cast p1, Landroid/app/PendingIntent;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0zkG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;

    iget-object v4, v0, Lcom/instagram/acp/igacpsecuritykey/IGACPSecurityKeySignInActivity;->A00:LX/003g;

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Landroidx/activity/result/IntentSenderRequest;

    invoke-direct {v0, v2, v3, v1, v1}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/Intent;Landroid/content/IntentSender;II)V

    invoke-virtual {v4, v2, v0}, LX/003g;->A01(LX/00Fq;Ljava/lang/Object;)V

    return-void
.end method
