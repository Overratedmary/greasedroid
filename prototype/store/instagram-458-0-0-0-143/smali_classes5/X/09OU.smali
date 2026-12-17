.class public final LX/09OU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# static fields
.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;


# instance fields
.field public A00:LX/0SaU;

.field public final A01:LX/0VUU;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A0K:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1o:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1k:Lcom/instagram/clips/intf/ClipsViewerSource;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/09OU;->A07:Ljava/util/Set;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1p:Lcom/instagram/clips/intf/ClipsViewerSource;

    filled-new-array {v1, v0}, [Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/09OU;->A08:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    const/16 v0, 0x43

    new-instance v2, LX/022v;

    move-object v5, p1

    invoke-direct {v2, p1, v0}, LX/022v;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v7, LX/022v;

    invoke-direct {v7, p1, v0}, LX/022v;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0BXG;

    invoke-direct {v0, p1, v1}, LX/0BXG;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v3, LX/0U7r;

    move-object v10, p2

    move-object v9, p3

    move-object/from16 v8, p4

    move-object/from16 v6, p7

    move-object/from16 v11, p8

    invoke-direct/range {v3 .. v11}, LX/0U7r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p5

    iput-object v1, p0, LX/09OU;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p6

    iput-object v1, p0, LX/09OU;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, p0, LX/09OU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/09OU;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/09OU;->A06:LX/1aXn;

    sget-object v0, LX/017K;->A02:LX/017K;

    invoke-static {v0, v2}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/09OU;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/07DU;)LX/0hQB;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3E:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v2, 0x0

    if-ne p0, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz p1, :cond_3

    const/4 v1, 0x0

    sget-object v0, LX/07DU;->A0A:LX/07DU;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/07DU;->A0D:LX/07DU;

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    sget-object v0, LX/0hQB;->A05:LX/0hQB;

    return-object v0

    :cond_3
    sget-object v0, LX/09OU;->A07:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    sget-object v0, LX/0hQB;->A03:LX/0hQB;

    return-object v0

    :cond_5
    sget-object v0, LX/0hQB;->A04:LX/0hQB;

    return-object v0
.end method


# virtual methods
.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/09OU;->A00:LX/0SaU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SaU;->Hth()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/09OU;->A00:LX/0SaU;

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/09OU;->A00:LX/0SaU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SaU;->deactivate()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-object v0, p0, LX/09OU;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09OU;->A00:LX/0SaU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SaU;->activate()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/09OU;->A06:LX/1aXn;

    new-instance v1, LX/0RLj;

    invoke-direct {v1, p0}, LX/0RLj;-><init>(LX/09OU;)V

    new-instance v0, LX/0Pqz;

    invoke-direct {v0, p0}, LX/0Pqz;-><init>(LX/09OU;)V

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SaU;

    iput-object v0, p0, LX/09OU;->A00:LX/0SaU;

    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
