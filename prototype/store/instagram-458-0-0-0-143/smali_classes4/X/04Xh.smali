.class public final LX/04Xh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Gl0;

.field public A01:LX/0Ncj;

.field public A02:Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/04Xj;

.field public final A06:Ljava/util/List;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:LX/04Xo;

.field public final A0C:LX/0Mar;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04Xh;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/04Xh;->A0C:LX/0Mar;

    iput-object p4, p0, LX/04Xh;->A0D:Ljava/lang/String;

    new-instance v0, LX/04Xj;

    invoke-direct {v0, p2}, LX/04Xj;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/04Xh;->A05:LX/04Xj;

    new-instance v0, LX/04Xo;

    invoke-direct {v0, p2}, LX/04Xo;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/04Xh;->A0B:LX/04Xo;

    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd9004259d9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/04Xh;->A0A:Z

    sget-object v3, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A0O:LX/014Y;

    invoke-virtual {v3, v0, p2}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/04Xh;->A09:Z

    const/16 v0, 0x9

    new-instance v2, LX/09Su;

    invoke-direct {v2, p0, v0}, LX/09Su;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04Xh;->A07:LX/0VUU;

    sget-object v0, LX/014Y;->A0P:LX/014Y;

    invoke-virtual {v3, v0, p2}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, p0, LX/04Xh;->A0E:Z

    const/16 v1, 0xa

    new-instance v0, LX/09Su;

    invoke-direct {v0, p0, v1}, LX/09Su;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04Xh;->A08:LX/0VUU;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/04Xh;->A03:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04Xh;->A06:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncj;->Baj()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncj;->BkZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A02()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;
    .locals 1

    iget-object v0, p0, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncj;->BbS()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()V
    .locals 1

    invoke-static {}, LX/0kk3;->A00()V

    iget-object v0, p0, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncj;->resume()V

    :cond_0
    return-void
.end method

.method public final A04(I)V
    .locals 1

    iget-object v0, p0, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Ncj;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final A05(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0qmB;LX/03ZL;LX/0NAf;LX/06oj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/00wH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 24

    invoke-static {}, LX/0kk3;->A00()V

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/04Xh;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Ncj;->pause(Z)V

    :cond_0
    iget-object v1, v3, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v1, :cond_1

    const-string v0, "context_switch"

    invoke-interface {v1, v0}, LX/0Ncj;->Hnr(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/04Xh;->A01:LX/0Ncj;

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Ncj;->Dxd()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-boolean v0, v3, LX/04Xh;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/04Xh;->A01:LX/0Ncj;

    instance-of v0, v1, LX/0T3e;

    if-eqz v0, :cond_2

    check-cast v1, LX/0T3e;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0T3e;->AT0()V

    const-string v0, "context_switch"

    invoke-virtual {v1, v0}, LX/0T3e;->Gta(Ljava/lang/String;)V

    :cond_2
    if-eqz p17, :cond_e

    iget-object v0, v3, LX/04Xh;->A0B:LX/04Xo;

    iget-object v2, v0, LX/04Xo;->A00:LX/0tym;

    const-wide v0, 0x8104cb000c158eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v3, LX/04Xh;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_3

    iget-object v5, v3, LX/04Xh;->A0D:Ljava/lang/String;

    :cond_3
    const/4 v0, 0x3

    new-instance v1, LX/0pmB;

    invoke-direct {v1, v5, v2, v0}, LX/0pmB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    :goto_1
    iput-object v4, v3, LX/04Xh;->A01:LX/0Ncj;

    iget-object v0, v3, LX/04Xh;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/04Xh;->A01:LX/0Ncj;

    instance-of v0, v1, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    :goto_2
    iput-object v1, v3, LX/04Xh;->A02:Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    :cond_4
    iget-object v7, v3, LX/04Xh;->A05:LX/04Xj;

    iget-object v6, v7, LX/04Xj;->A02:LX/04np;

    const-class v5, LX/006U;

    iget-object v1, v7, LX/04Xj;->A03:LX/02qn;

    invoke-virtual {v6, v1, v5}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iput-object v8, v7, LX/04Xj;->A01:Ljava/lang/String;

    iput-object v8, v7, LX/04Xj;->A00:LX/0Ncj;

    iget-object v0, v3, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_11

    move-object/from16 v2, p13

    iput-object v2, v7, LX/04Xj;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/04Xj;->A00:LX/0Ncj;

    invoke-virtual {v6, v1, v5}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v7, v3, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v7, :cond_7

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "VOICE_MESSAGE"

    :goto_3
    const-string v0, "MUSIC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    new-instance v11, LX/0LcB;

    move-object/from16 v0, p4

    invoke-direct {v11, v0}, LX/0LcB;-><init>(LX/0NAf;)V

    iget-object v0, v3, LX/04Xh;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/04Xh;->A00:LX/0Gl0;

    if-eqz v0, :cond_5

    iput-object v8, v0, LX/0Gl0;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :cond_5
    if-eqz p1, :cond_8

    new-instance v1, LX/0Gl0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Gl0;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :goto_5
    iput-object v1, v3, LX/04Xh;->A00:LX/0Gl0;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v8, LX/0KgF;

    invoke-direct {v8, v0, v1, v3, v4}, LX/0KgF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    :goto_6
    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    move-object/from16 v19, p12

    move-object/from16 v21, p14

    move-object/from16 v22, p15

    move-object/from16 v23, p16

    move-object/from16 v20, v2

    invoke-interface/range {v7 .. v23}, LX/0Ncj;->Glx(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0qmB;LX/03ZL;LX/0qbH;LX/06oj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/00wH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v8

    goto :goto_5

    :cond_9
    if-eqz p1, :cond_6

    const/4 v0, 0x1

    new-instance v8, LX/0KgF;

    invoke-direct {v8, v0, v5, v3, v4}, LX/0KgF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    const-string v0, "VOICE_MESSAGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    const-string v0, "AUDIO_NOTE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    const-string v1, "MUSIC"

    goto :goto_3

    :cond_d
    move-object v1, v8

    goto/16 :goto_2

    :cond_e
    iget-object v2, v3, LX/04Xh;->A03:Landroid/content/Context;

    iget-object v1, v3, LX/04Xh;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/04Xh;->A0C:LX/0Mar;

    new-instance v4, LX/0T3e;

    invoke-direct {v4, v2, v1, v0, v5}, LX/0T3e;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    move-object v5, v8

    goto/16 :goto_0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06(LX/0qmB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04Xh;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04Xh;->A02:Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    :cond_0
    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v0, p1}, LX/0Ncj;->Gdu(LX/0qmB;)V

    :cond_2
    return-void
.end method

.method public final A07(LX/0qmB;LX/0NAf;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 19

    const/4 v2, 0x0

    sget-object v4, LX/03ZL;->A05:LX/03ZL;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v18, 0x0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v13, p5

    move-object v6, v2

    move-object v8, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    invoke-virtual/range {v1 .. v18}, LX/04Xh;->A05(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0qmB;LX/03ZL;LX/0NAf;LX/06oj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/00wH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A08(LX/0qmB;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/00wH;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v6, v4, LX/04Xh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810777000428c4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v7, p3

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v3, v4, LX/04Xh;->A06:Ljava/util/List;

    iget-object v2, v7, LX/00wH;->A0L:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const-string v8, "direct_audio"

    const/4 v10, 0x0

    new-instance v5, LX/05An;

    move-object v9, v8

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-direct/range {v5 .. v16}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v5}, LX/05Ao;->A04(LX/05An;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v4, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_1

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-interface {v0, v2, v1, v7}, LX/0Ncj;->Gqa(LX/0qmB;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/00wH;)V

    :cond_1
    return-void
.end method

.method public final A09(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 1

    iget-object v0, p0, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Ncj;->GqX(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_0
    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/04Xh;->A05:LX/04Xj;

    iget-object v2, v3, LX/04Xj;->A02:LX/04np;

    const-class v1, LX/006U;

    iget-object v0, v3, LX/04Xj;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v2, 0x0

    iput-object v2, v3, LX/04Xj;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/04Xj;->A00:LX/0Ncj;

    iget-boolean v1, p0, LX/04Xh;->A0A:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncj;->AT0()V

    :cond_0
    iget-object v0, p0, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Ncj;->Gta(Ljava/lang/String;)V

    :cond_1
    if-eqz v1, :cond_2

    iput-object v2, p0, LX/04Xh;->A01:LX/0Ncj;

    :cond_2
    return-void
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Ncj;->Hnr(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0C(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Ncj;->pause(Z)V

    :cond_0
    return-void
.end method

.method public final A0D()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncj;->ELh()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0E(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Ncj;->ELf(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final A0F(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Ncj;->ELi(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
