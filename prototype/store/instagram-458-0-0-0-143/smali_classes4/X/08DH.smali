.class public final LX/08DH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAE;


# instance fields
.field public final A00:I

.field public final A01:LX/0Mcs;

.field public final A02:LX/04At;

.field public final A03:LX/04Ca;

.field public final A04:LX/00I0;

.field public final A05:LX/02k7;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Mcs;LX/06oj;LX/00I0;LX/04At;LX/04RJ;IIJZZZZ)V
    .locals 14

    const/4 v1, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/08DH;->A01:LX/0Mcs;

    move-object/from16 v2, p5

    iput-object v2, p0, LX/08DH;->A02:LX/04At;

    move/from16 v0, p8

    iput v0, p0, LX/08DH;->A00:I

    move-object/from16 v3, p4

    iput-object v3, p0, LX/08DH;->A04:LX/00I0;

    iget-object v0, v2, LX/04At;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Bi;

    invoke-static {v0}, LX/04Ca;->A00(LX/04Bi;)LX/04Ca;

    move-result-object v0

    iput-object v0, p0, LX/08DH;->A03:LX/04Ca;

    new-instance v5, LX/09QI;

    invoke-direct {v5, p0, v1}, LX/09QI;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/04At;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    new-instance v0, LX/02k7;

    move-object v1, p1

    move-object/from16 v2, p3

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p9

    move/from16 v10, p11

    move/from16 v11, p12

    move/from16 v12, p13

    move/from16 v13, p14

    invoke-direct/range {v0 .. v13}, LX/02k7;-><init>(Landroid/content/Context;LX/06oj;LX/00I0;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0Mcu;LX/04RJ;IJZZZZ)V

    iput-object v0, p0, LX/08DH;->A05:LX/02k7;

    return-void
.end method


# virtual methods
.method public final FNC()V
    .locals 2

    iget-object v1, p0, LX/08DH;->A03:LX/04Ca;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04Ca;->A01:Z

    :cond_0
    iget-object v0, p0, LX/08DH;->A05:LX/02k7;

    invoke-virtual {v0}, LX/02k7;->FNC()V

    return-void
.end method

.method public final FXF(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08DH;->A05:LX/02k7;

    invoke-virtual {v0, p1}, LX/02k7;->FXF(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
