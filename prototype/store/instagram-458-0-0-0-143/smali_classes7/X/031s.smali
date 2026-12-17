.class public final LX/031s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAB;


# instance fields
.field public final A00:LX/030u;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/030u;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/031s;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/031s;->A00:LX/030u;

    iput-boolean p4, p0, LX/031s;->A03:Z

    iput-object p3, p0, LX/031s;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final Eym(Landroid/view/ViewStub;LX/0QWj;Z)LX/0aAA;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_1

    const v0, 0x7f0e14c1

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    instance-of v0, v5, Landroid/view/InflateException;

    if-nez v0, :cond_0

    instance-of v0, v5, Ljava/lang/ClassCastException;

    if-eqz v0, :cond_6

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v2, "ProfileAvatarViewBinder_inflate_sconstructormap_retry_recovered"

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x30c02772

    invoke-static {v3, v1, v2, v5, v0}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_1
    iget-object v4, p0, LX/031s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f300c769d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v0, p0, LX/031s;->A03:Z

    if-nez v0, :cond_2

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3010669e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/031s;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v7, 0x1

    const v0, 0x7f0e0f23

    if-eqz v1, :cond_3

    :cond_2
    const/4 v7, 0x0

    const v0, 0x7f0e0f22

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    if-eqz v3, :cond_5

    :try_start_2
    const/4 v1, 0x0

    invoke-static {v1, p1}, LX/01sG;->A01(Landroid/view/ViewStub$OnInflateListener;Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v6

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v5

    instance-of v0, v5, Landroid/view/InflateException;

    if-nez v0, :cond_4

    instance-of v0, v5, Ljava/lang/ClassCastException;

    if-eqz v0, :cond_6

    :cond_4
    :try_start_3
    invoke-static {v1, p1}, LX/01sG;->A01(Landroid/view/ViewStub$OnInflateListener;Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v6

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v2, "ProfileAvatarViewBinder_inflate_sconstructormap_retry_recovered"

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x30c02772

    invoke-static {v3, v1, v2, v5, v0}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_5
    :try_start_4
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v5

    instance-of v0, v5, Landroid/view/InflateException;

    if-nez v0, :cond_7

    instance-of v0, v5, Ljava/lang/ClassCastException;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    throw v5

    :cond_7
    :goto_0
    :try_start_5
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v2, "ProfileAvatarViewBinder_inflate_sconstructormap_retry_recovered"

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x30c02772

    invoke-static {v3, v1, v2, v5, v0}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    :goto_1
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    if-nez v6, :cond_8

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v7, :cond_9

    const/16 v0, 0xd

    new-instance v1, LX/0SSR;

    invoke-direct {v1, v0}, LX/0SSR;-><init>(I)V

    :goto_2
    new-instance v0, LX/031v;

    invoke-direct {v0, v6, v4, v1}, LX/031v;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/033F;

    invoke-direct {v1, v0}, LX/033F;-><init>(LX/031v;)V

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0Xhz;

    invoke-direct {v0, v4}, LX/0Xhz;-><init>(Landroid/view/View;)V

    new-instance v1, LX/03R5;

    invoke-direct {v1, v0}, LX/03R5;-><init>(LX/0Xhz;)V

    :goto_4
    check-cast v1, LX/0aAA;

    return-object v1

    :catch_3
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x30c02772

    const-string v0, "ProfileAvatarViewBinder_inflate_sconstructormap_retry_failed"

    invoke-static {v3, v2, v0, v5, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v4, v5}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v4
.end method
