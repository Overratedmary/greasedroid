.class public final LX/03Rv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/059y;

.field public A01:LX/0hOr;

.field public A02:LX/0PjF;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public final A08:I

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:LX/0C6e;

.field public final A0B:LX/05QF;

.field public final A0C:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A0D:LX/03Qu;

.field public final A0E:LX/0qPp;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public volatile A0R:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;LX/0qPp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03Rv;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, LX/03Rv;->A0G:Ljava/lang/String;

    iput-object p7, p0, LX/03Rv;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/03Rv;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/03Rv;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/03Rv;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/03Rv;->A0A:LX/0C6e;

    iput p11, p0, LX/03Rv;->A08:I

    iput-object p4, p0, LX/03Rv;->A0E:LX/0qPp;

    iput-object p6, p0, LX/03Rv;->A0H:Ljava/lang/String;

    iput-object p3, p0, LX/03Rv;->A0D:LX/03Qu;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/03Rv;->A0O:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/03Rv;->A0P:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/03Rv;->A0Q:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/03Rv;->A0N:Z

    const/4 v3, 0x0

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/03Rv;->A09:Landroidx/compose/runtime/MutableState;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03Rv;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/03Rv;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03Rv;->A0F:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/09Mv;

    invoke-direct {v1, p0, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03Rv;->A0K:LX/0VUU;

    new-instance v0, LX/01HV;

    invoke-direct {v0, p0}, LX/01HV;-><init>(LX/03Rv;)V

    iput-object v0, p0, LX/03Rv;->A0B:LX/05QF;

    const/16 v0, 0xe

    new-instance v1, LX/09Mv;

    invoke-direct {v1, p0, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03Rv;->A0L:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/03Rv;->A0F:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/03Rv;->A07:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/03Rv;->A01:LX/0hOr;

    iget-object v0, p0, LX/03Rv;->A02:LX/0PjF;

    iput-object v1, p0, LX/03Rv;->A02:LX/0PjF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Rv;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A01(Landroid/graphics/Bitmap;LX/06st;LX/03eY;J)V
    .locals 22

    invoke-static/range {p2 .. p2}, LX/02sK;->A00(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    move-object/from16 v5, p0

    if-nez v12, :cond_0

    iget-object v12, v5, LX/03Rv;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v3, v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result v2

    const/16 v21, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/16 v21, 0x0

    :cond_2
    iget-object v8, v5, LX/03Rv;->A0E:LX/0qPp;

    move-object/from16 v4, p3

    if-eqz v8, :cond_3

    new-instance v7, LX/04zW;

    invoke-direct {v7, v12}, LX/04zW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v6, v5, LX/03Rv;->A0H:Ljava/lang/String;

    iget-object v2, v5, LX/03Rv;->A0A:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/03eY;->A06:Ljava/lang/String;

    invoke-interface {v8, v7, v6, v3, v2}, LX/0qPp;->Fep(LX/04zW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-boolean v2, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const v3, -0x78e8d436

    const-string v2, "ImageEventListener.onImageDisplayed"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_0
    sget-object v10, LX/08bA;->A00:LX/07uc;

    if-eqz v10, :cond_5

    const-wide v6, 0xffffffffL

    and-long v2, p4, v6

    long-to-int v14, v2

    const/16 v2, 0x20

    shr-long v0, p4, v2

    long-to-int v15, v0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v17

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v18

    iget-object v13, v4, LX/03eY;->A06:Ljava/lang/String;

    iget v1, v4, LX/03eY;->A00:I

    iget-object v11, v5, LX/03Rv;->A0A:LX/0C6e;

    iget v0, v4, LX/03eY;->A02:I

    move/from16 v20, v0

    move/from16 v19, v1

    invoke-virtual/range {v10 .. v21}, LX/07uc;->FeX(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1dc63702

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4f9a4388

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
.end method
