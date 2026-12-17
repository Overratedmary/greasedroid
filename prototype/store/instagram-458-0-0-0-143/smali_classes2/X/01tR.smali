.class public final LX/01tR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field public static final A07:Landroid/os/Handler;


# instance fields
.field public final A00:Lcom/instagram/mainactivity/InstagramMainActivity;

.field public final A01:LX/01mF;

.field public final A02:LX/03dz;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/01tV;

.field public final A05:LX/01sO;

.field public final A06:LX/0A1l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/01tR;->A07:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/01sO;LX/01mF;LX/03dz;LX/0A1l;)V
    .locals 7

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v2, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v3, p5

    iput-object p5, p0, LX/01tR;->A02:LX/03dz;

    iput-object p2, p0, LX/01tR;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    move-object v1, p1

    iput-object p1, p0, LX/01tR;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/01tR;->A01:LX/01mF;

    iput-object p6, p0, LX/01tR;->A06:LX/0A1l;

    iput-object p3, p0, LX/01tR;->A05:LX/01sO;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v6

    new-instance v0, LX/01tV;

    invoke-direct/range {v0 .. v6}, LX/01tV;-><init>(Lcom/instagram/common/session/UserSession;LX/01tR;LX/03dz;III)V

    iput-object v0, p0, LX/01tR;->A04:LX/01tV;

    return-void
.end method

.method private final A00(Landroidx/fragment/app/Fragment;)V
    .locals 6

    iget-object v5, p0, LX/01tR;->A02:LX/03dz;

    sget-object v1, LX/03dz;->A0C:LX/03dz;

    const/4 v2, 0x0

    if-ne v5, v1, :cond_1

    iget-object v3, p0, LX/01tR;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v3}, Lcom/instagram/mainactivity/InstagramMainActivity;->Dc9()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0F(Landroid/view/ViewGroup;LX/03dz;)LX/01mF;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01kX;->A0W(LX/01mF;)V

    :cond_0
    invoke-static {v3}, Lcom/instagram/mainactivity/InstagramMainActivity;->A13(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    :cond_1
    iget-object v4, p0, LX/01tR;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/02wS;

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v3, :cond_8

    :cond_2
    :goto_0
    const/4 v1, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v4, v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2u(LX/03dz;)V

    const/4 v0, 0x1

    :goto_1
    if-eqz p1, :cond_5

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0Dvo;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0Dvo;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Dvo;->Grp()Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_3
    :goto_2
    instance-of v0, p1, LX/0aRn;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0aRn;

    invoke-interface {v0, v2}, LX/0aRn;->AsZ(Z)V

    :cond_4
    instance-of v0, p1, LX/0Dwo;

    if-eqz v0, :cond_5

    check-cast p1, LX/0Dwo;

    invoke-interface {p1}, LX/0Dwo;->HsG()V

    :cond_5
    return-void

    :cond_6
    instance-of v0, p1, LX/0Dwm;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0Dwm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Dwm;->H6e()V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, v1, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/01lG;->A05()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_9

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    :goto_3
    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02wN;->A00(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    goto :goto_3

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01()Z
    .locals 3

    iget-object v0, p0, LX/01tR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5800224045L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x810b58009d4080L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    const v0, 0x6d061f1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v6, v7, LX/01tR;->A04:LX/01tV;

    iget v1, v6, LX/01tV;->A02:I

    if-eqz v1, :cond_0

    iget-object v5, v6, LX/01tV;->A07:LX/01zy;

    const-string v0, "ON_CLICK_HANLDER_INVOKED"

    invoke-virtual {v5, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget v3, v6, LX/01tV;->A02:I

    const-string/jumbo v1, "num_motion_events"

    iget v0, v6, LX/01tV;->A03:I

    invoke-virtual {v5, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    iget v1, v6, LX/01tV;->A02:I

    const/4 v0, 0x2

    invoke-virtual {v5, v1, v0}, LX/06e3;->markerEnd(IS)V

    iput v2, v6, LX/01tV;->A02:I

    :cond_0
    iget-object v3, v7, LX/01tR;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v0, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/01kX;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lF;

    iget-boolean v0, v0, LX/01lF;->A03:Z

    if-nez v0, :cond_11

    iget-object v5, v7, LX/01tR;->A02:LX/03dz;

    invoke-virtual {v3, v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->ELa(LX/03dz;)Z

    move-result v6

    sget-object v0, LX/03dz;->A08:LX/03dz;

    if-ne v5, v0, :cond_1

    if-nez v6, :cond_1

    invoke-direct {v7}, LX/01tR;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v7, LX/01tR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/011f;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0}, LX/01kX;->A0F()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v6, :cond_2

    invoke-direct {v7, v0}, LX/01tR;->A00(Landroidx/fragment/app/Fragment;)V

    :goto_0
    const v0, -0x2391ea6d

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_2
    sget-object v0, LX/03dz;->A09:LX/03dz;

    if-ne v5, v0, :cond_4

    sget-object v0, LX/03dk;->A00:LX/03dk;

    iget-object v1, v7, LX/01tR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, LX/0AEh;->A00:LX/0AEh;

    :goto_2
    sget-object v5, LX/0U3J;->A00:LX/0U3J;

    const/4 v9, 0x0

    move-object v10, v3

    move-object v6, v3

    move-object v7, v1

    invoke-virtual/range {v5 .. v10}, LX/0U3J;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0Mar;LX/0wll;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/03Zh;->A00:Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;

    invoke-static {v1, v0, v2}, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;Z)LX/0SUt;

    move-result-object v8

    goto :goto_2

    :cond_4
    sget-object v6, LX/03dz;->A0A:LX/03dz;

    if-ne v5, v6, :cond_6

    iget-object v1, v7, LX/01tR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06mb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xec

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/08to;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    iget-object v0, v7, LX/01tR;->A06:LX/0A1l;

    check-cast v0, LX/01dB;

    iget v0, v0, LX/01dB;->A00:F

    const-string v9, "direct_tab_bar"

    new-instance v5, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v0

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v5 .. v21}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-virtual {v3, v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/03dz;->A0E:LX/03dz;

    if-ne v5, v0, :cond_7

    invoke-virtual {v3}, Lcom/instagram/mainactivity/InstagramMainActivity;->BbB()LX/00gi;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "com.instagram.newsfeed.fragment.NewsfeedFragment"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x15427b78

    goto/16 :goto_1

    :cond_7
    if-ne v5, v6, :cond_8

    iget-object v1, v7, LX/01tR;->A05:LX/01sO;

    const-string v0, "click"

    invoke-static {v1, v5, v0}, LX/01sO;->A01(LX/01sO;LX/03dz;Ljava/lang/String;)V

    iget-object v1, v7, LX/01tR;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x4c014

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AEJ;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/0AEJ;->A01(Landroid/content/Context;Ljava/lang/Integer;)V

    :cond_8
    invoke-virtual {v3}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    const-string v1, "mainActivityTabClick"

    iget-object v0, v0, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5, v1}, LX/01lG;->A0C(LX/03dz;Ljava/lang/String;)V

    :cond_9
    iget-object v6, v5, LX/03dz;->A04:Ljava/lang/String;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    sget-object v0, LX/00Bb;->A00:LX/00Fm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/00Fm;->DmV()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_b
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    iget-object v1, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-nez v1, :cond_c

    invoke-virtual {v3}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    invoke-virtual {v3}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v1

    :cond_c
    iget-object v0, v7, LX/01tR;->A01:LX/01mF;

    invoke-virtual {v1, v0}, LX/01kX;->A0W(LX/01mF;)V

    iget-object v0, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-nez v0, :cond_d

    invoke-virtual {v3}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    :cond_d
    invoke-virtual {v0, v5}, LX/01kX;->A0X(LX/03dz;)V

    goto/16 :goto_0

    :cond_e
    const-string v1, "Fury:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/00Ca;->A05(Ljava/lang/String;I)LX/00Gm;

    move-result-object v2

    :try_start_0
    iget-object v1, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-nez v1, :cond_f

    invoke-virtual {v3}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    invoke-virtual {v3}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v1

    :cond_f
    iget-object v0, v7, LX/01tR;->A01:LX/01mF;

    invoke-virtual {v1, v0}, LX/01kX;->A0W(LX/01mF;)V

    iget-object v0, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-nez v0, :cond_10

    invoke-virtual {v3}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    :cond_10
    invoke-virtual {v0, v5}, LX/01kX;->A0X(LX/03dz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00Gm;->close()V

    goto/16 :goto_0

    :cond_11
    const v0, -0xdc4171c

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01tR;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v0, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/01kX;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lF;

    iget-boolean v0, v0, LX/01lF;->A03:Z

    if-nez v0, :cond_3

    iget-object v4, p0, LX/01tR;->A04:LX/01tV;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, v4, LX/01tV;->A0A:Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/01tV;->A0B:LX/01tR;

    iget-object v0, v0, LX/01tR;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0}, LX/01kX;->A0F()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/01vH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/01vH;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/01vH;->A0G:LX/1aYm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    :cond_0
    instance-of v0, v2, LX/06wZ;

    if-eqz v0, :cond_1

    check-cast v2, LX/06wZ;

    invoke-virtual {v2}, LX/06wZ;->A12()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/01tV;->A09:LX/03dz;

    sget-object v0, LX/03dz;->A0D:LX/03dz;

    if-ne v1, v0, :cond_6

    const-string/jumbo v0, "tab_button"

    :goto_0
    invoke-static {v2, v4, v0}, LX/01tV;->A00(LX/06wZ;LX/01tV;Ljava/lang/String;)V

    :cond_1
    iget-object v6, v4, LX/01tV;->A09:LX/03dz;

    sget-object v0, LX/03dz;->A08:LX/03dz;

    if-ne v6, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/01tV;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/011f;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    :goto_1
    sget-object v7, LX/01tR;->A07:Landroid/os/Handler;

    invoke-virtual {v7, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const v0, 0x31ec1ed8

    iput v0, v4, LX/01tV;->A02:I

    iput v5, v4, LX/01tV;->A03:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v4, LX/01tV;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v4, LX/01tV;->A01:F

    iget-object v8, v4, LX/01tV;->A07:LX/01zy;

    iget v0, v4, LX/01tV;->A02:I

    invoke-virtual {v8, v0}, LX/06e3;->markerStart(I)V

    iget v2, v4, LX/01tV;->A02:I

    const-string v1, "long_click_requirement"

    iget v0, v4, LX/01tV;->A04:I

    invoke-virtual {v8, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    iget v2, v4, LX/01tV;->A02:I

    const-string/jumbo v1, "tap_timeout"

    iget v0, v4, LX/01tV;->A06:I

    invoke-virtual {v8, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    iget v2, v4, LX/01tV;->A02:I

    const-string/jumbo v1, "slop_limit"

    iget v0, v4, LX/01tV;->A05:I

    invoke-virtual {v8, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    iget v2, v4, LX/01tV;->A02:I

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tab"

    invoke-virtual {v8, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget v1, v4, LX/01tV;->A02:I

    const-string v0, "TOUCH_DOWN"

    invoke-virtual {v8, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v7, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return v5

    :cond_4
    sget-object v0, LX/03dz;->A0A:LX/03dz;

    if-ne v6, v0, :cond_5

    iget-object v0, v4, LX/01tV;->A0B:LX/01tR;

    iget-object v2, v0, LX/01tR;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v1, v4, LX/01tV;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0dWg;

    invoke-direct {v0, v2, v1}, LX/0dWg;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/00i4;->A00()V

    goto :goto_1

    :cond_5
    sget-object v0, LX/03dz;->A0F:LX/03dz;

    if-ne v6, v0, :cond_2

    sget-object v2, LX/0KIz;->A01:LX/0KIz;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v4, LX/01tV;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0KIz;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_6
    const/16 v0, 0x197

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_a

    iget v1, v4, LX/01tV;->A02:I

    if-eqz v1, :cond_3

    iget-object v6, v4, LX/01tV;->A07:LX/01zy;

    const-string v0, "TOUCH_UP"

    invoke-virtual {v6, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v4, LX/01tV;->A01:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v4, LX/01tV;->A00:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget v3, v4, LX/01tV;->A02:I

    const-string/jumbo v2, "slop_observed"

    invoke-virtual {v6, v3, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;D)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    const/4 v2, 0x1

    if-lez v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    iget v1, v4, LX/01tV;->A02:I

    const-string v0, "finger_released_in_view_bounds"

    invoke-virtual {v6, v1, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v1, v4, LX/01tV;->A09:LX/03dz;

    sget-object v0, LX/03dz;->A08:LX/03dz;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/01tV;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/011f;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return v5

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget v0, v4, LX/01tV;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/01tV;->A03:I

    return v5
.end method
