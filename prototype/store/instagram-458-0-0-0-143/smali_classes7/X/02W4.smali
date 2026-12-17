.class public final LX/02W4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKl;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public final A06:LX/0C6e;

.field public final A07:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02W4;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/02W4;->A06:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final E2s(LX/03S3;)V
    .locals 2

    iget-object v0, p1, LX/03S3;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/02W4;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/03S3;->A05:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/03S3;->A00:LX/02Iw;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02W4;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/02W4;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final E6C(LX/03S3;)V
    .locals 5

    iget-object v4, p0, LX/02W4;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/02W4;->A06:LX/0C6e;

    sget-object v2, LX/0LDE;->A0t:LX/0LDE;

    iget-object v1, p1, LX/03S3;->A05:Ljava/lang/String;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v4, v1, v0}, LX/0LDD;->A01(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/06mb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02W4;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "self_profile_story_pog"

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/03S3;->A07:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/02W4;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    const v0, 0x7f1306d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f1306d1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xae6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, p0, LX/02W4;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "profile_picture_tap_on_self_profile"

    goto :goto_0
.end method

.method public final HAe(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/02W4;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HGl(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/02W4;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HPr(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/02W4;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HPs(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/02W4;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HYU(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/02W4;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HYj(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/02W4;->A05:Lkotlin/jvm/functions/Function3;

    return-void
.end method
