.class public final LX/0jsB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qrB;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/content/Context;

.field public A08:Landroid/content/Intent;

.field public A09:LX/0Lsh;

.field public A0A:LX/0dAN;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z


# virtual methods
.method public final AAl(Landroid/content/Context;LX/00Hx;LX/0fog;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/0qlJ;

    invoke-virtual {p3, v0}, LX/0fog;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v0}, LX/0iNM;->A00(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v2

    const-string v0, "com.facebook.rtc.notification.metaai.TOGGLE_MUTE_ACTION"

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "session_local_call_id"

    invoke-virtual {v6, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, LX/0jsB;->A0A:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v0, LX/01za;

    invoke-static {v1, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "extra_foa_user_session"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    if-nez v2, :cond_1

    iget v5, p0, LX/0jsB;->A06:I

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135bb8

    if-nez v2, :cond_0

    const v0, 0x7f135bbc

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x65

    new-instance v2, LX/08nc;

    invoke-direct {v2}, LX/08nc;-><init>()V

    iget-object v1, p0, LX/0jsB;->A07:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/08nc;->A0E(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-virtual {v2}, LX/08nc;->A0B()V

    iget-object v0, p0, LX/0jsB;->A09:LX/0Lsh;

    iput-object v0, v2, LX/07xe;->A08:LX/0Lsh;

    invoke-static {}, LX/02hB;->A00()LX/02gZ;

    move-result-object v0

    iput-object v0, v2, LX/08nc;->A00:LX/02gZ;

    invoke-virtual {v2}, LX/08nc;->A0C()V

    const/high16 v0, 0x8000000

    invoke-virtual {v2, v1, v3, v0}, LX/07xe;->A04(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p2, v0, v4, v5}, LX/00Hx;->A07(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    return-void

    :cond_1
    iget v5, p0, LX/0jsB;->A04:I

    goto :goto_0
.end method

.method public final Ab6(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    const-string v0, "No incoming call notification accept buttons for Meta AI Voice"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Abp(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    const-string v0, "No incoming call notification decline buttons for Meta AI Voice"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final AcE(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    const-string v0, "com.facebook.rtc.notification.metaai.END_SESSION_ACTION"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "session_local_call_id"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, LX/0jsB;->A0A:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v0, LX/01za;

    invoke-static {v1, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "extra_foa_user_session"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v2
.end method

.method public final Acr(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    const-string v0, "No incoming call notifications for Meta AI Voice"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final AdS(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, LX/0jsB;->A08:Landroid/content/Intent;

    return-object v0
.end method

.method public final synthetic AxI(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f060486

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public final B0J()Lkotlin/jvm/functions/Function1;
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    return-object v0
.end method

.method public final B6n()I
    .locals 1

    iget v0, p0, LX/0jsB;->A03:I

    return v0
.end method

.method public final BBK(Lcom/facebook/rsys/call/gen/CallModel;)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, LX/0jsB;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p0, LX/0jsB;->A02:I

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final BoR()I
    .locals 1

    iget v0, p0, LX/0jsB;->A01:I

    return v0
.end method

.method public final BoS()Z
    .locals 1

    iget-boolean v0, p0, LX/0jsB;->A0D:Z

    return v0
.end method

.method public final BqN()LX/0Lsh;
    .locals 1

    iget-object v0, p0, LX/0jsB;->A09:LX/0Lsh;

    return-object v0
.end method

.method public final BrS()LX/0iJd;
    .locals 12

    iget-object v11, p0, LX/0jsB;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x61

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/16 v0, 0x70

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v8

    const/16 v0, 0x71

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v7

    const/16 v0, 0x72

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v6

    const/16 v0, 0x73

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v5

    const/16 v0, 0xcb

    new-instance v4, LX/0SS8;

    invoke-direct {v4, v0}, LX/0SS8;-><init>(I)V

    const/16 v0, 0x23

    new-instance v3, LX/0SX4;

    invoke-direct {v3, v0}, LX/0SX4;-><init>(I)V

    const/16 v0, 0x74

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v2

    const/16 v0, 0x75

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0iJd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/0iJd;->A0B:Z

    iput-boolean v10, v1, LX/0iJd;->A0A:Z

    iput-boolean v9, v1, LX/0iJd;->A0C:Z

    iput-boolean v10, v1, LX/0iJd;->A0E:Z

    iput-object v11, v1, LX/0iJd;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v1, LX/0iJd;->A0D:Z

    iput-boolean v9, v1, LX/0iJd;->A09:Z

    iput-object v8, v1, LX/0iJd;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0iJd;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v1, LX/0iJd;->A0F:Z

    iput-object v6, v1, LX/0iJd;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0iJd;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0iJd;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0iJd;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0iJd;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0iJd;->A03:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CEw()Ljava/lang/String;
    .locals 1

    const-string v0, "meta_ai_voice_alert_sessions"

    return-object v0
.end method

.method public final CEx()I
    .locals 1

    iget v0, p0, LX/0jsB;->A00:I

    return v0
.end method

.method public final CF2()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ChJ(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0jsB;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p1}, LX/0iNM;->A00(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v1

    const v0, 0x7f135bba

    if-nez v1, :cond_0

    const v0, 0x7f135bb9

    :cond_0
    invoke-static {v2, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ChM(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;
    .locals 4

    iget-object v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v1, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    check-cast v2, Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0jsB;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135bbb

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final Cjk()Ljava/lang/String;
    .locals 1

    const-string v0, "meta_ai_voice_sessions_1"

    return-object v0
.end method

.method public final Cjl()I
    .locals 1

    iget v0, p0, LX/0jsB;->A05:I

    return v0
.end method

.method public final Dv3()I
    .locals 1

    iget v0, p0, LX/0jsB;->A03:I

    return v0
.end method
