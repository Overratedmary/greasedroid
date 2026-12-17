.class public final LX/0F57;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0fFN;

.field public A03:Ljava/io/File;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/021X;

.field public A06:LX/1aYm;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0F57;Ljava/lang/String;)V
    .locals 13

    move-object v10, p0

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v1, v10

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/0F57;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x1

    new-instance p0, LX/0KFv;

    invoke-direct {p0, v10, v8}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f135521

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_3
    const/4 v0, 0x3

    new-instance v12, LX/0gGp;

    invoke-direct {v12, v2, v2, v2, v0}, LX/0gGp;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/02ku;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-virtual {v12}, LX/0gGp;->A00()V

    iget-object v3, p1, LX/0F57;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p1, LX/0F57;->A06:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/108g;

    iget-object v5, v0, LX/108g;->A05:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v2, LX/0GVm;->A05:LX/0GVm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/108g;

    iget-boolean v9, v0, LX/108g;->A0D:Z

    move-object v6, p2

    invoke-static/range {v2 .. v9}, Lcom/instagram/direct/request/DirectThreadApi;->A03(LX/0GVm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/03nL;

    move-result-object v0

    new-instance v9, LX/0UJo;

    move-object v11, v3

    invoke-direct/range {v9 .. v14}, LX/0UJo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0gGp;LX/0KFv;LX/0F57;)V

    invoke-virtual {v0, v9}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method


# virtual methods
.method public final A1A(Ljava/io/File;)V
    .locals 11

    iget-object v2, p0, LX/0F57;->A05:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/108g;

    iget-object v0, v4, LX/108g;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v9, 0x1

    :goto_0
    const/16 v8, 0x3dbe

    const/4 v3, 0x0

    const/4 v10, 0x1

    move-object v5, p1

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v3 .. v10}, LX/108g;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZ)LX/108g;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method
