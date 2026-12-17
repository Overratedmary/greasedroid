.class public final LX/02k3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAE;


# instance fields
.field public final A00:LX/0Mct;

.field public final A01:LX/01u8;

.field public final A02:LX/02k7;


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;LX/04RJ;LX/0Mct;LX/01u8;IJZZZZ)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, p0, LX/02k3;->A00:LX/0Mct;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/02k3;->A01:LX/01u8;

    iget-object v1, v0, LX/01u8;->A00:Landroid/content/Context;

    if-eqz v1, :cond_1

    new-instance v5, LX/02k6;

    invoke-direct {v5, p0}, LX/02k6;-><init>(LX/02k3;)V

    iget-object v4, v0, LX/01u8;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-nez v4, :cond_0

    invoke-virtual {v0}, LX/01u8;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v4

    :cond_0
    new-instance v0, LX/02k7;

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    invoke-direct/range {v0 .. v13}, LX/02k7;-><init>(Landroid/content/Context;LX/06oj;LX/00I0;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0Mcu;LX/04RJ;IJZZZZ)V

    iput-object v0, p0, LX/02k3;->A02:LX/02k7;

    return-void

    :cond_1
    const-string v1, "context should not be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final FNC()V
    .locals 1

    iget-object v0, p0, LX/02k3;->A02:LX/02k7;

    invoke-virtual {v0}, LX/02k7;->FNC()V

    return-void
.end method

.method public final FXF(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02k3;->A02:LX/02k7;

    invoke-virtual {v0, p1}, LX/02k7;->FXF(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
