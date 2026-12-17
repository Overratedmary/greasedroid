.class public final LX/0kIq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickerRefreshBitmapLoader"


# instance fields
.field public A00:LX/06Rd;

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0kIq;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0kIq;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v3, p4

    iput v3, p0, LX/0kIq;->A02:I

    move/from16 v2, p5

    iput v2, p0, LX/0kIq;->A01:I

    move-object/from16 v4, p3

    iput-object v4, p0, LX/0kIq;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, p0, LX/0kIq;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-nez p2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-boolean v0, p0, LX/0kIq;->A05:Z

    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v4

    invoke-static {p1}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {p2, v6}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v10

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    new-instance v0, LX/04KZ;

    invoke-direct {v0, v3, v2}, LX/04KZ;-><init>(II)V

    iput-object v0, v1, LX/04wt;->A0N:LX/04KZ;

    new-instance v9, LX/04ws;

    invoke-direct {v9, v1}, LX/04ws;-><init>(LX/04wt;)V

    sget-object v11, LX/0kIq;->A06:Lcom/facebook/common/callercontext/CallerContext;

    move-object v7, v6

    move-object v8, v6

    invoke-interface/range {v4 .. v12}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    move-object v3, v4

    move-object v4, v6

    move-object v7, v11

    move-wide v8, v0

    invoke-interface/range {v3 .. v9}, LX/0qKx;->AsK(LX/0fHg;LX/02rN;LX/0NeA;Ljava/lang/Object;J)LX/06Rd;

    move-result-object v2

    iput-object v2, p0, LX/0kIq;->A00:LX/06Rd;

    new-instance v1, LX/0bJQ;

    invoke-direct {v1, p0, v12}, LX/0bJQ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0qSR;->A00:LX/0qSR;

    invoke-virtual {v2, v1, v0}, LX/06Rd;->A06(LX/0Fa2;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/0kIq;)V
    .locals 3

    iget-object v2, p1, LX/0kIq;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p1, LX/0kIq;->A05:Z

    iget-object v0, p1, LX/0kIq;->A00:LX/06Rd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Rd;->A0F()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0kIq;->A00:LX/06Rd;

    new-instance v0, LX/0nUa;

    invoke-direct {v0, p0, p1}, LX/0nUa;-><init>(Landroid/graphics/Bitmap;LX/0kIq;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
