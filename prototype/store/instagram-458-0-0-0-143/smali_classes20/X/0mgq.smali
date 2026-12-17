.class public final LX/0mgq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0mgq;->$t:I

    iput-object p2, p0, LX/0mgq;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0mgq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 10

    iget v1, p0, LX/0mgq;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {p2}, LX/0D4F;->A0g(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, p0, LX/0mgq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mwF;

    iget-object v3, v1, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0mwF;->A07:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    iget-object v8, v1, LX/0mwF;->A0R:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v9, v6

    invoke-static/range {v3 .. v9}, LX/0kTM;->A00(Lcom/instagram/common/session/UserSession;LX/037a;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FlU;

    iget-object v5, v0, LX/0FlU;->A00:LX/0FkT;

    iget-object v0, v5, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v4, "userSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "live_viewer_picture_in_picture_enabled"

    invoke-interface {v1, v0, p2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, v5, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/0FkT;->A1s:LX/0Gpm;

    sget-object v0, LX/0q7i;->A00:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2}, LX/0D79;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;Z)V

    iget-object v0, v5, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p2, :cond_6

    iget-object v0, p0, LX/0mgq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mW9;

    iget-object v1, v0, LX/0mW9;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_6

    iget-object v0, p0, LX/0mgq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mWI;

    iget-object v1, v0, LX/0mWI;->A02:Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, p0, LX/0mgq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0mxm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v5, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    iget-object v0, v5, LX/0FkT;->A1S:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f1354fe

    if-eqz p2, :cond_5

    const v0, 0x7f1354ff

    :cond_5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0mgq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFI;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_8

    invoke-static {v0, v3}, LX/0mFI;->A01(LX/0mFI;Z)V

    iget-object v0, p0, LX/0mgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/02po;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "data_saver_mode_on"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    :goto_1
    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    :cond_8
    invoke-static {v0, v2}, LX/0mFI;->A01(LX/0mFI;Z)V

    iget-object v0, p0, LX/0mgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/02po;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "data_saver_mode_on"

    invoke-interface {v1, v0, v3}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0mgq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QhG;

    iget-object v4, p0, LX/0mgq;->A00:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/02iz;->A00:Z

    return-void

    :cond_a
    const v0, -0x1ca9f71

    invoke-static {p1, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v3, v5, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v2, LX/0DtU;

    invoke-direct {v2, p1, v5, v0}, LX/0DtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0DtU;

    invoke-direct {v1, p1, v5, v0}, LX/0DtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0moL;

    invoke-direct {v0, p1, v4, p2}, LX/0moL;-><init>(Landroid/widget/CompoundButton;LX/02iz;Z)V

    invoke-static {v0, v2, v1, v3, p2}, LX/0A7A;->A04(LX/0llf;LX/0Mqq;LX/0Mqq;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method
