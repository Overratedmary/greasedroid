.class public final LX/05EY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msx;
.implements LX/0sly;


# instance fields
.field public A00:LX/0PSw;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/07An;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0NAX;

.field public final A07:LX/05EZ;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0S7D;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NAX;LX/0S7D;)V
    .locals 4

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05EY;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05EY;->A03:LX/07An;

    iput-object p2, p0, LX/05EY;->A04:LX/0C6e;

    iput-object p4, p0, LX/05EY;->A06:LX/0NAX;

    iput-object p5, p0, LX/05EY;->A0B:LX/0S7D;

    const/4 v0, 0x1

    new-instance v1, LX/09Th;

    invoke-direct {v1, p0, v0}, LX/09Th;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05EY;->A08:LX/0VUU;

    const/16 v0, 0x35

    new-instance v1, LX/09Up;

    invoke-direct {v1, p0, v0}, LX/09Up;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05EY;->A0A:LX/0VUU;

    const/4 v2, 0x2

    new-instance v1, LX/09YM;

    invoke-direct {v1, p0, v2}, LX/09YM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05EZ;

    invoke-direct {v0, v1}, LX/05EZ;-><init>(LX/01yc;)V

    iput-object v0, p0, LX/05EY;->A07:LX/05EZ;

    new-instance v1, LX/09Th;

    invoke-direct {v1, p0, v2}, LX/09Th;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05EY;->A09:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/05EY;)LX/05LZ;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/05EY;->A0B:LX/0S7D;

    invoke-interface {p0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, LX/05LZ;

    return-object p0
.end method


# virtual methods
.method public final A01(I)V
    .locals 4

    iget-object v2, p0, LX/05EY;->A03:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.RTC_CALL_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, LX/0SXT;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_COWATCH_ARGUMENTS"

    const-class v0, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3, v2, v1}, LX/05EY;->A02(LX/09zX;LX/0SXT;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Z)V

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(LX/09zX;LX/0SXT;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Z)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v7, v14, LX/05EY;->A03:LX/07An;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v14, LX/05EY;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0KbF;

    invoke-direct {v1, v2, v0}, LX/0KbF;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v1}, LX/0KbF;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0KbF;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    sget-object v5, LX/0jHL;->A00:LX/0jHL;

    iget-object v4, v14, LX/05EY;->A0A:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qqh;

    invoke-static {v9, v2, v0, v12}, LX/0jHL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qqh;LX/0SXT;)Lcom/instagram/rtc/analytics/RtcCallFunnelLoggerImpl$RtcCallFunnelLoggerImplId;

    move-result-object v11

    invoke-static {v14}, LX/05EY;->A00(LX/05EY;)LX/05LZ;

    move-result-object v0

    iget-object v8, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v6, v0, v2, v8}, LX/0IzN;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05Go;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0qqh;

    move-object/from16 v10, p1

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v20, v12

    move-object v15, v5

    invoke-virtual/range {v15 .. v20}, LX/0jHL;->A04(Landroid/content/Context;LX/09zX;Lcom/instagram/common/session/UserSession;LX/0qqh;LX/0SXT;)V

    invoke-static {v2}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v6

    move/from16 v15, p4

    if-eqz p4, :cond_3

    sget-object v1, LX/0AOS;->A05:LX/0AOS;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/02QN;->A0S(LX/0AOS;Ljava/lang/String;)V

    invoke-static {v14}, LX/05EY;->A00(LX/05EY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A19()Z

    move-result v17

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qqh;

    invoke-interface {v0}, LX/0qqh;->CXd()Ljava/util/List;

    move-result-object v16

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/067z;->A00(LX/08lS;)LX/06Fl;

    move-result-object v0

    invoke-static {v0}, LX/06Fm;->A00(LX/06Fl;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v0

    invoke-static {v2, v0}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v1, LX/0AOS;->A02:LX/0AOS;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    new-instance v8, LX/0MbD;

    move-object/from16 v13, p3

    invoke-direct/range {v8 .. v15}, LX/0MbD;-><init>(Landroid/content/Context;LX/09zX;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;LX/05EY;Z)V

    invoke-static {v14}, LX/05EY;->A00(LX/05EY;)LX/05LZ;

    move-result-object v1

    sget-object v0, LX/01NE;->A0x:LX/01NE;

    invoke-virtual {v1, v0}, LX/05LZ;->A05(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v14, LX/05EY;->A08:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01OZ;

    iget-object v1, v0, LX/01OZ;->A00:Landroid/content/Context;

    new-instance v0, LX/02vv;

    invoke-direct {v0, v1}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, LX/02vv;->A0E(Z)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, LX/0T94;

    invoke-direct {v1, v9}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1398ce

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1398cd

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v5, v2, v11, v0}, LX/0jHL;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Ljava/lang/Integer;)V

    return-void

    :cond_6
    invoke-static {v14}, LX/05EY;->A00(LX/05EY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_7

    invoke-static {v14}, LX/05EY;->A00(LX/05EY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v14, LX/05EY;->A07:LX/05EZ;

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/05EZ;->A03:Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v14}, LX/05EY;->A00(LX/05EY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1B()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0LyK;

    invoke-direct {v1, v11, v14}, LX/0LyK;-><init>(Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/05EY;)V

    sget-object v0, LX/0aXd;->A00:LX/0aXd;

    invoke-virtual {v0, v9, v1, v8, v6}, LX/0aXd;->A01(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/List;)V

    return-void

    :cond_7
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01OZ;

    iget-object v4, v0, LX/01OZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v6

    const-string v1, "itas-android"

    const v0, 0x3897a393

    invoke-virtual {v6, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v17, :cond_a

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81022b000007b4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/05EY;->A00(LX/05EY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A18()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v14}, LX/05EY;->A00(LX/05EY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03kY;

    new-instance v4, LX/0LyL;

    invoke-direct {v4, v5, v14}, LX/0LyL;-><init>(LX/03kY;LX/05EY;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v5, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A8B()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v3, LX/0T94;

    invoke-direct {v3, v9}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1398fe

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0T94;->A03:Ljava/lang/String;

    const v1, 0x7f1398fd

    invoke-virtual {v5}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0KfU;->A00:LX/0KfU;

    invoke-virtual {v3, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f1398ff

    const/16 v1, 0xd

    new-instance v0, LX/0DWy;

    invoke-direct {v0, v4, v1}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_a
    invoke-static {v2}, LX/0HLT;->A00(Lcom/instagram/common/session/UserSession;)LX/0EEZ;

    move-result-object v12

    invoke-static {v14}, LX/05EY;->A00(LX/05EY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v15

    move-object v14, v8

    move-object v13, v7

    invoke-virtual/range {v12 .. v17}, LX/0EEZ;->A00(LX/07An;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, LX/0MbD;->run()V

    return-void

    :cond_b
    invoke-static {v2}, LX/0P6u;->A00(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/0RBM;

    invoke-direct {v0, v1, v9, v8, v2}, LX/0RBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_c
    iput-object v12, v1, LX/05EZ;->A00:LX/0SXT;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05EZ;->A02:Ljava/lang/Boolean;

    iput-object v13, v1, LX/05EZ;->A01:Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    iput-boolean v3, v1, LX/05EZ;->A03:Z

    invoke-static {v14}, LX/05EY;->A00(LX/05EY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0u()Ljava/util/List;

    move-result-object v1

    iget-object v0, v14, LX/05EY;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDY;

    invoke-virtual {v0, v1}, LX/0jDY;->A03(Ljava/util/List;)V

    return-void
.end method

.method public final EFZ(LX/09zX;LX/0SXT;ZZ)V
    .locals 9

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v1, 0xff

    const/16 v0, 0x8

    invoke-static {v1, v0, v3}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/05EY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/05EY;->A03:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/01OZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OZ;

    move-result-object v1

    iget-object v0, p0, LX/05EY;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qqh;

    invoke-virtual {v1, v0}, LX/01OZ;->A0C(LX/0qqh;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    new-instance v1, LX/0MOA;

    invoke-direct {v1, p1, p2, p0, p3}, LX/0MOA;-><init>(LX/09zX;LX/0SXT;LX/05EY;Z)V

    const/16 v0, 0xc

    new-instance v5, LX/0DWy;

    invoke-direct {v5, v1, v0}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0KfT;->A00:LX/0KfT;

    const v0, 0x7f1398ef

    if-eqz p3, :cond_0

    const v0, 0x7f1398f6

    :cond_0
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1398ee

    if-eqz p3, :cond_1

    const v0, 0x7f1398f5

    :cond_1
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0T94;

    invoke-direct {v1, v8}, LX/0T94;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0T94;->A0o(Z)V

    invoke-virtual {v1, v7}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v2, "direct_thread_video_call_xma_start_call_confirmation_count"

    invoke-interface {v1, v2, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1, p2, v7, p3}, LX/05EY;->A02(LX/09zX;LX/0SXT;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Z)V

    return-void
.end method

.method public final FiS(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V
    .locals 6

    const/4 v2, 0x0

    const/16 v3, 0xff

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/05EY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810fee00165a46L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05EY;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qqh;

    invoke-interface {v0}, LX/0qqh;->CXd()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/067z;->A00(LX/08lS;)LX/06Fl;

    move-result-object v0

    invoke-static {v0}, LX/06Fm;->A00(LX/06Fl;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v0

    invoke-static {v5, v0}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0aXd;->A00:LX/0aXd;

    iget-object v0, p0, LX/05EY;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v4}, LX/0aXd;->A02(Landroid/content/Context;Ljava/lang/Runnable;Ljava/util/List;)V

    return-void

    :cond_2
    invoke-static {v5}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    move-result-object v1

    sget-object v0, LX/0Fp1;->A08:LX/0Fp1;

    invoke-virtual {v1, v0}, LX/0iMs;->A03(LX/0Fp1;)V

    sget-object v1, LX/0SXT;->A08:LX/0SXT;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, v2, v1, v2, v0}, LX/05EY;->A02(LX/09zX;LX/0SXT;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Z)V

    :cond_3
    return-void
.end method
