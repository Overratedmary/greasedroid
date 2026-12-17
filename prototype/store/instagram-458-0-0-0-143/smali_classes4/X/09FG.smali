.class public final LX/09FG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtX;


# instance fields
.field public A00:LX/0KgE;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mym;

.field public final A03:LX/04Xh;

.field public final A04:LX/09FB;

.field public final A05:LX/09FD;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mym;LX/04Xh;LX/09FB;LX/09FD;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09FG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/09FG;->A03:LX/04Xh;

    iput-object p5, p0, LX/09FG;->A05:LX/09FD;

    iput-object p6, p0, LX/09FG;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/09FG;->A04:LX/09FB;

    iput-object p2, p0, LX/09FG;->A02:LX/0Mym;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fpz(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 32

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    check-cast v11, LX/09r7;

    check-cast v10, LX/09w4;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v3}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v11, LX/09r7;->A03:LX/01GN;

    iget-boolean v0, v0, LX/01GN;->A06:Z

    if-nez v0, :cond_9

    move-object/from16 v2, p0

    iget-object v8, v2, LX/09FG;->A02:LX/0Mym;

    move-object v0, v8

    check-cast v0, LX/0MuA;

    invoke-interface {v0}, LX/0MuA;->Eu7()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, v2, LX/09FG;->A03:LX/04Xh;

    if-eqz v7, :cond_9

    if-eqz p1, :cond_9

    iget-object v1, v2, LX/09FG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05Mt;->A00(Lcom/instagram/common/session/UserSession;)LX/05Mt;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/05Mt;->A04(Z)V

    iget-object v6, v11, LX/09r7;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v7}, LX/04Xh;->A02()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v3, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v7, v6}, LX/04Xh;->A0E(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, v2, LX/09FG;->A05:LX/09FD;

    iget-object v3, v0, LX/09FD;->A01:LX/09FC;

    const-string v1, "resumePlayback"

    iget-object v0, v3, LX/09FC;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbc;

    invoke-interface {v0, v1}, LX/0Nbc;->A8Z(Ljava/lang/String;)V

    const-string/jumbo v0, "vmplayback_start"

    invoke-virtual {v3, v0}, LX/09FC;->A00(Ljava/lang/String;)V

    const-string v0, "resume_playback"

    invoke-virtual {v3, v0}, LX/09FC;->A00(Ljava/lang/String;)V

    iget-object v1, v2, LX/09FG;->A04:LX/09FB;

    iget-object v0, v1, LX/09FB;->A04:LX/01To;

    invoke-virtual {v0}, LX/01To;->A03()F

    move-result v0

    invoke-static {v0}, LX/0T4C;->A00(F)LX/0T4C;

    move-result-object v0

    invoke-static {v1, v0}, LX/09FB;->A00(LX/09FB;LX/0T4C;)V

    invoke-virtual {v10, v0, v9}, LX/09w4;->A05(LX/0T4C;Z)V

    invoke-virtual {v7}, LX/04Xh;->A03()V

    check-cast v8, LX/0NAd;

    :goto_0
    invoke-interface {v8}, LX/0NAd;->Gek()V

    :goto_1
    invoke-virtual {v7, v6}, LX/04Xh;->A09(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_2
    return v9

    :cond_3
    invoke-virtual {v7, v6}, LX/04Xh;->A0F(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    iget-object v0, v10, LX/09w4;->A0E:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v3

    iget-object v0, v2, LX/09FG;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_5

    invoke-static {v1, v9}, LX/01oR;->A03(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/01oR;->A02(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v2, LX/09FG;->A05:LX/09FD;

    invoke-virtual {v0}, LX/09FD;->A00()V

    invoke-virtual {v7, v9}, LX/04Xh;->A0C(Z)V

    invoke-virtual {v7}, LX/04Xh;->A00()I

    move-result v0

    invoke-interface {v8, v6, v0}, LX/0Mym;->Hxk(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;I)V

    goto :goto_1

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v7}, LX/04Xh;->A01()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v7, v0}, LX/04Xh;->A04(I)V

    goto :goto_1

    :cond_6
    iget-object v5, v2, LX/09FG;->A05:LX/09FD;

    iget-object v4, v5, LX/09FD;->A01:LX/09FC;

    const-string/jumbo v3, "startPlayback"

    iget-object v0, v4, LX/09FC;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbc;

    invoke-interface {v0, v3}, LX/0Nbc;->A8Z(Ljava/lang/String;)V

    const-string/jumbo v0, "vmplayback_start"

    invoke-virtual {v4, v0}, LX/09FC;->A00(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A0b:LX/014Y;

    invoke-virtual {v3, v0, v1}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v10, LX/09w4;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811424008a7115L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x2

    new-instance v0, LX/0PzI;

    invoke-direct {v0, v2, v1}, LX/0PzI;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iget-object v1, v11, LX/09r7;->A06:LX/06oj;

    move-object/from16 v17, v1

    iget-object v1, v11, LX/09r7;->A0C:Ljava/lang/String;

    move-object/from16 v16, v1

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v13, v2, LX/09FG;->A04:LX/09FB;

    iget-object v15, v11, LX/09r7;->A05:LX/03ZL;

    iget-object v14, v11, LX/09r7;->A0A:Ljava/lang/Long;

    iget-object v12, v11, LX/09r7;->A08:Ljava/lang/Integer;

    iget-object v3, v11, LX/09r7;->A09:Ljava/lang/Integer;

    iget-object v2, v11, LX/09r7;->A0G:Ljava/lang/String;

    iget-object v1, v11, LX/09r7;->A0D:Ljava/lang/String;

    iget-object v11, v11, LX/09r7;->A0E:Ljava/lang/String;

    const/16 v21, 0x0

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v24, v3

    move-object/from16 v25, v14

    move-object/from16 v26, v16

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v11

    move-object/from16 v30, v21

    move/from16 v31, v9

    move-object/from16 v19, v17

    move-object/from16 v20, v6

    move-object/from16 v23, v12

    move-object/from16 v17, v15

    move-object/from16 v18, v13

    move-object v15, v0

    move-object/from16 v16, v10

    move-object v14, v7

    invoke-virtual/range {v14 .. v31}, LX/04Xh;->A05(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0qmB;LX/03ZL;LX/0NAf;LX/06oj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/00wH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v13, LX/09FB;->A04:LX/01To;

    invoke-virtual {v0}, LX/01To;->A03()F

    move-result v0

    invoke-static {v0}, LX/0T4C;->A00(F)LX/0T4C;

    move-result-object v0

    invoke-static {v13, v0}, LX/09FB;->A00(LX/09FB;LX/0T4C;)V

    invoke-virtual {v10, v0, v9}, LX/09w4;->A05(LX/0T4C;Z)V

    invoke-interface {v8, v6}, LX/0Mym;->BGa(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, LX/04Xh;->A04(I)V

    :cond_7
    const-string/jumbo v0, "startPlayback_ok"

    invoke-virtual {v4, v0}, LX/09FC;->A00(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    new-instance v1, LX/0PzI;

    invoke-direct {v1, v7, v9}, LX/0PzI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0KgE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0KgE;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iput-object v0, v2, LX/09FG;->A00:LX/0KgE;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0}, LX/09FD;->A01(Ljava/lang/Exception;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :catch_1
    move-exception v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0}, LX/09FD;->A01(Ljava/lang/Exception;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v5, v0}, LX/09FD;->A02(Ljava/lang/Integer;)V

    :goto_4
    check-cast v8, LX/0NAd;

    invoke-interface {v8, v6}, LX/0NAd;->Era(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto/16 :goto_0

    :cond_9
    return v3
.end method
