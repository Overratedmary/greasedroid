.class public final LX/0Iee;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAE;


# instance fields
.field public final A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public final A01:LX/0Ief;

.field public final A02:LX/0Ief;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0QSm;LX/0QMl;LX/0HNi;LX/0Hfh;LX/0HdA;LX/0Glg;LX/0CHQ;LX/0GcT;LX/0Go5;ZZ)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Iee;->A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    new-instance v2, LX/0Ief;

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, p13

    move/from16 v14, p14

    invoke-direct/range {v2 .. v16}, LX/0Ief;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0QMl;LX/0HNi;LX/0Hfh;LX/0HdA;LX/0Glg;LX/0CHQ;LX/0GcT;LX/0Go5;ZZZ)V

    iput-object v2, v0, LX/0Iee;->A02:LX/0Ief;

    new-instance v2, LX/0Ief;

    move v15, v1

    invoke-direct/range {v2 .. v16}, LX/0Ief;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0QMl;LX/0HNi;LX/0Hfh;LX/0HdA;LX/0Glg;LX/0CHQ;LX/0GcT;LX/0Go5;ZZZ)V

    iput-object v2, v0, LX/0Iee;->A01:LX/0Ief;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0Iee;->A02:LX/0Ief;

    iget-object v2, p0, LX/0Iee;->A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v1, v0, LX/0Ief;->A0O:LX/0Ieg;

    iget-object v0, v0, LX/0Ief;->A0N:LX/0Ieh;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/0Iee;->A01:LX/0Ief;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ief;->A08:Z

    return-void
.end method

.method public final Fbl(FF)V
    .locals 1

    iget-object v0, p0, LX/0Iee;->A02:LX/0Ief;

    iput p1, v0, LX/0Ief;->A02:F

    iget-object v0, p0, LX/0Iee;->A01:LX/0Ief;

    iput p1, v0, LX/0Ief;->A02:F

    return-void
.end method
