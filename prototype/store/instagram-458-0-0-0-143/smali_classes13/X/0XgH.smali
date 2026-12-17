.class public final LX/0XgH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpg;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0UmL;

.field public A04:LX/0Job;

.field public A05:LX/01E6;

.field public A06:Ljava/util/HashMap;


# direct methods
.method public static A00(Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A06()LX/0XgH;

    move-result-object v0

    iget-object p0, v0, LX/0XgH;->A05:LX/01E6;

    iget-object v0, v0, LX/0XgH;->A04:LX/0Job;

    invoke-virtual {p0, v0}, LX/07Hl;->A09(LX/0Ltf;)V

    iget-object v0, p0, LX/07Hl;->A01:Ljava/util/List;

    return-object v0
.end method

.method public static final A01(LX/0XgH;)V
    .locals 0

    iget-object p0, p0, LX/0XgH;->A03:LX/0UmL;

    iget-object p0, p0, LX/0UmL;->A00:Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;

    iget-object p0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A02:LX/0Wpp;

    if-nez p0, :cond_0

    const-string p0, "singleProfileGridItemAdapter"

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0}, LX/0Wpp;->A00()V

    return-void
.end method


# virtual methods
.method public final HMF(LX/0Lvg;)Ljava/util/Iterator;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
