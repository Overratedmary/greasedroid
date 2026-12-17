.class public final LX/0Cgy;
.super LX/0Cgt;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0Cgt;

.field public A02:Z

.field public final A03:Landroid/view/GestureDetector;

.field public final A04:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04Ic;LX/0Tml;Lcom/instagram/common/session/UserSession;LX/0BOM;LX/0BbF;LX/0AsL;ZZ)V
    .locals 18

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v8, p4

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v6, p2

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v11, p6

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v10, p5

    move-object/from16 v12, p7

    move/from16 v15, p8

    move/from16 v16, p9

    move-object v9, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v17, v2

    invoke-direct/range {v3 .. v17}, LX/0Cgt;-><init>(Landroid/content/Context;LX/0Cgi;LX/04Ic;LX/0Tml;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0BOM;LX/0BbF;LX/0AsL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    iput-object v3, v3, LX/0Cgy;->A01:LX/0Cgt;

    new-array v0, v1, [I

    iput-object v0, v3, LX/0Cgy;->A04:[I

    const/4 v1, 0x4

    new-instance v0, LX/0G2b;

    invoke-direct {v0, v3, v1}, LX/0G2b;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/02qM;

    invoke-direct {v2, v0}, LX/02qM;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v4, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, v3, LX/0Cgy;->A03:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
