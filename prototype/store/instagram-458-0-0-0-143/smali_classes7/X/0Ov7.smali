.class public final LX/0Ov7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0Ov7;->$t:I

    iput-boolean p4, p0, LX/0Ov7;->A02:Z

    iput-object p2, p0, LX/0Ov7;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ov7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget v1, p0, LX/0Ov7;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0Ov7;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hjc;

    iget-object v0, v3, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    const-string v1, "EXIT_DIALOG_START_OVER"

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0, v1}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0Ov7;->A02:Z

    iget-object v0, p0, LX/0Ov7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v1}, LX/0Hjc;->A1M(LX/0Hjc;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Ov7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HVL;

    iget-object v0, v1, LX/0HVL;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/0HVL;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v0

    const-string v3, "ClipsCreationDraftViewModel:removeCurrentDraftCache"

    invoke-virtual {v0, v3}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1B()LX/03G6;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {v4}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0KXZ;->A0a(Ljava/lang/String;)V

    invoke-static {v4}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v2

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v2, v8, v9, v0}, LX/071a;->A09(JLjava/lang/Integer;)V

    :cond_1
    :goto_0
    iget-object v4, v1, LX/0HVL;->A0D:LX/0Ge3;

    invoke-virtual {v4}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0KLd;->A0B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0KLd;->A0B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, v1, LX/0HVL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A0a:LX/003D;

    invoke-virtual {v3}, LX/0KLd;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/0KLd;->A09()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0E(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08mP;->A0E:LX/08mP;

    invoke-virtual {v3, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v3, v7}, LX/003D;->A00(LX/06ua;LX/003D;)V

    invoke-virtual {v7}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v2, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v2, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-static {v3, v7}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-static {v3}, LX/0129;->A0J(LX/06ua;)V

    iget-object v0, v2, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v3, v0}, LX/06ua;->A1W(LX/07T8;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x8fe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-virtual {v3, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x16f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    iget-object v0, v1, LX/0HVL;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IC4;

    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/0IC4;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0IC4;->A01:LX/0KDc;

    sget-object v0, LX/0KDc;->A0b:LX/0KDc;

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    iget-object v0, v3, LX/0IC4;->A09:LX/0ED1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ED1;->A1A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "applied_tools"

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/0FMj;->A00:LX/0FMj;

    iget-object v6, v1, LX/0HVL;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Nz4;->A0H:LX/0Nz4;

    iget-object v3, v3, LX/0IC4;->A01:LX/0KDc;

    iget-object v0, v4, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v8, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    const-string/jumbo v7, "post_capture_wearables_toolkit"

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v4, LX/0Nz1;->A02:LX/0Nz1;

    invoke-static/range {v3 .. v9}, LX/0FMj;->A00(LX/0KDc;LX/0Nz1;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-boolean v0, p0, LX/0Ov7;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0HVL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    const/16 v1, 0x21

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iput v1, v0, LX/07dk;->A02:I

    invoke-virtual {v2}, LX/08xo;->A0Q()V

    :cond_5
    iget-object v0, p0, LX/0Ov7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_6
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x9

    new-instance v4, LX/0FIX;

    invoke-direct/range {v4 .. v9}, LX/0FIX;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v2, v8, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0x(LX/03G6;J)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, LX/0Ov7;->A02:Z

    if-eqz v0, :cond_9

    sget-object v3, LX/0gBT;->A00:LX/0gBT;

    iget-object v2, p0, LX/0Ov7;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ov7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3899dcd9

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Xw5;

    invoke-direct {v1, v0}, LX/0Xw5;-><init>(LX/08lS;)V

    const-string v0, "cancel_unhide"

    invoke-virtual {v3, v1, v2, v0}, LX/0gBT;->A00(LX/0Xw5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
