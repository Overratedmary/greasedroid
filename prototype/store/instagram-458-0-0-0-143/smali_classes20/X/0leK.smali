.class public final LX/0leK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0XbI;

.field public final A04:LX/0ksQ;

.field public final A05:LX/0VUU;

.field public final A06:Z

.field public final A07:Z

.field public final A08:LX/0hOx;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XbI;Ljava/lang/Integer;Z)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0leK;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0leK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0leK;->A01:LX/0C6e;

    iput-object p4, p0, LX/0leK;->A03:LX/0XbI;

    iput-boolean p6, p0, LX/0leK;->A06:Z

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0hOx;->A02:LX/0hOx;

    :goto_0
    iput-object v0, p0, LX/0leK;->A08:LX/0hOx;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p5, v0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne p5, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0leK;->A07:Z

    new-instance v0, LX/0ksQ;

    invoke-direct {v0, p0}, LX/0ksQ;-><init>(LX/0leK;)V

    iput-object v0, p0, LX/0leK;->A04:LX/0ksQ;

    const/16 v1, 0x1b

    new-instance v0, LX/0U4e;

    invoke-direct {v0, p0, v1}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0leK;->A05:LX/0VUU;

    return-void

    :cond_2
    sget-object v0, LX/0hOx;->A03:LX/0hOx;

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0gDp;Z)V
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v1, p1

    iget-object v4, v1, LX/0gDp;->A00:LX/02Iw;

    move-object/from16 v2, p0

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0PNA;->A00(LX/02Iw;)LX/01L9;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0leK;->A02(LX/01L9;)V

    iget-object v3, v0, LX/01L9;->A0E:Ljava/lang/String;

    iget-object v1, v2, LX/0leK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v8, v4, LX/02Iw;->A0E:Ljava/lang/String;

    iget-boolean v13, v2, LX/0leK;->A06:Z

    invoke-virtual {v4}, LX/02Iw;->A04()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v11

    const/16 v0, 0x30

    new-instance v10, LX/0Tu3;

    invoke-direct {v10, v2, v0}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v9, LX/0Tx7;

    invoke-direct {v9, v2, v0}, LX/0Tx7;-><init>(Ljava/lang/Object;I)V

    iget-boolean v15, v2, LX/0leK;->A07:Z

    const/4 v14, 0x1

    move/from16 v16, v14

    invoke-static/range {v8 .. v16}, LX/0StW;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZZZ)LX/0StW;

    move-result-object v4

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    iput-boolean v14, v3, LX/0DJs;->A1r:Z

    iput-boolean v7, v3, LX/0DJs;->A1g:Z

    iput-boolean v14, v3, LX/0DJs;->A1x:Z

    iput-object v4, v3, LX/0DJs;->A0Y:LX/0sAY;

    sget-object v1, LX/0V13;->A00:LX/0V13;

    iget-object v0, v2, LX/0leK;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v4, v3}, LX/0V13;->A03(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0DJs;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v3}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v2, LX/0leK;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v11, "Friend map"

    const/4 v8, 0x0

    invoke-static {v4}, LX/0Sq8;->A00(LX/02Iw;)LX/0Srq;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Srq;->A00(LX/0Srq;Z)LX/0Srq;

    move-result-object v0

    iget-object v3, v0, LX/0Srq;->A04:Ljava/lang/String;

    iget-boolean v2, v0, LX/0Srq;->A07:Z

    iget-object v0, v0, LX/0Srq;->A02:LX/0SsE;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    move-object v9, v3

    move v12, v2

    move v13, v7

    move-object v7, v1

    invoke-static/range {v6 .. v13}, LX/0V13;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    iget-object v15, v2, LX/0leK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    invoke-virtual {v0}, LX/02QN;->A0J()V

    sget-object v13, LX/0mPi;->A00:LX/0mPi;

    iget-object v14, v2, LX/0leK;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    iget-boolean v9, v1, LX/0gDp;->A01:Z

    new-instance v1, LX/0gDq;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v8, v7

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-direct/range {v1 .. v12}, LX/0gDq;-><init>(Landroid/view/View;Landroid/view/View;LX/0Srq;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZZZ)V

    sget-object v18, LX/0WD2;->A02:LX/0WD2;

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    invoke-virtual/range {v13 .. v19}, LX/0mPi;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0lR6;LX/0WF9;LX/0WD2;LX/0gDq;)V

    return-void
.end method

.method public final A01(LX/0hfF;)V
    .locals 8

    instance-of v0, p1, LX/0gDp;

    if-eqz v0, :cond_0

    check-cast p1, LX/0gDp;

    iget-object v7, p1, LX/0gDp;->A00:LX/02Iw;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/02Iw;->A09:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0leK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    const/16 v0, 0x1d

    new-instance v2, LX/0mel;

    invoke-direct {v2, v0, v7, v5, p0}, LX/0mel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0leK;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "FriendMapNoteConsumptionHandler"

    new-instance v3, LX/0WRI;

    invoke-direct {v3, v4, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-static {v1}, LX/0E7E;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f131289

    if-eqz v1, :cond_1

    invoke-virtual {v3, v2, v0}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :goto_0
    const v2, 0x7f131287

    const/16 v1, 0x14

    new-instance v0, LX/0Qqa;

    invoke-direct {v0, v7, p0, v1}, LX/0Qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v2, 0x7f13992f

    const/16 v1, 0x15

    new-instance v0, LX/0Qqd;

    invoke-direct {v0, v5, p0, v6, v1}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Soj;

    invoke-direct {v0, p0, v5, v1}, LX/0Soj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0WRI;->A04:LX/0saX;

    invoke-static {v4, v3}, LX/0mQd;->A00(Landroid/app/Activity;LX/0WRI;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v2, v0}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_0
.end method

.method public final A02(LX/01L9;)V
    .locals 2

    iget-object v0, p0, LX/0leK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/02QN;->A0a(LX/01L9;)V

    iget-object v0, p0, LX/0leK;->A08:LX/0hOx;

    invoke-virtual {v1, v0, p1}, LX/02QN;->A0Y(LX/0hOx;LX/01L9;)V

    invoke-virtual {v1}, LX/02QN;->A0H()V

    return-void
.end method
