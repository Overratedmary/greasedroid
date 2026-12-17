.class public final LX/0kTI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0nXo;

.field public A03:LX/0PxH;

.field public A04:LX/0jtP;

.field public A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A06:LX/0bkH;

.field public A07:LX/0g2t;

.field public A08:LX/0fUs;

.field public A09:LX/0gxd;

.field public A0A:LX/0ird;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:LX/0nVY;

.field public volatile A0E:I

.field public volatile A0F:LX/0jQ7;

.field public volatile A0G:Lkotlin/jvm/functions/Function1;

.field public volatile A0H:LX/1aXn;

.field public volatile A0I:Z

.field public volatile A0J:Z

.field public volatile A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Dcc;->A04:LX/0Dcc;

    sget-object v1, LX/0Dcc;->A02:LX/0Dcc;

    sget-object v0, LX/0Dcc;->A03:LX/0Dcc;

    filled-new-array {v2, v1, v0}, [LX/0Dcc;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kTI;->A0L:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0kTI;)V
    .locals 11

    iget-object v0, p0, LX/0kTI;->A06:LX/0bkH;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kTI;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v5, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v0, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0kTI;->A08:LX/0fUs;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0kTI;->A04:LX/0jtP;

    invoke-interface {v0}, LX/0jtP;->AaJ()LX/0QLl;

    move-result-object v2

    iget-object v0, p0, LX/0kTI;->A0F:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0J:LX/0fWZ;

    iget v1, v0, LX/0fWZ;->A01:I

    iget-object v0, p0, LX/0kTI;->A0F:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0J:LX/0fWZ;

    iget v0, v0, LX/0fWZ;->A00:I

    new-instance v6, LX/0DgX;

    invoke-direct {v6, v1, v0}, LX/0DgX;-><init>(II)V

    iget-object v1, p0, LX/0kTI;->A0F:LX/0jQ7;

    iget-object v0, p0, LX/0kTI;->A03:LX/0PxH;

    invoke-static {v0, v5, v1}, LX/0kTG;->A02(LX/0PxH;LX/05nj;LX/0jQ7;)LX/0Dg9;

    move-result-object v0

    iget-object v0, v0, LX/0Dg9;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0E6d;->A0x(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0kTG;->A00(Ljava/util/List;)I

    move-result v9

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v10

    new-instance v1, LX/05oM;

    invoke-direct {v1}, LX/05oM;-><init>()V

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    iget-object v8, p0, LX/0kTI;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0Dgc;

    move-object v7, v6

    invoke-direct/range {v5 .. v10}, LX/0Dgc;-><init>(LX/0DgX;LX/0DgX;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;II)V

    invoke-interface {v2, v5}, LX/0QLl;->AW7(LX/0Dgc;)V

    iget-object v0, v3, LX/0fUs;->A00:LX/0l3c;

    if-eqz v0, :cond_1

    new-instance v1, LX/0l3Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0l3Z;->A01:LX/0fUs;

    iput-object v0, v1, LX/0l3Z;->A00:LX/0keS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0kTI;->A0F:LX/0jQ7;

    new-instance v5, LX/0aT8;

    invoke-direct {v5, v2, v1, v0}, LX/0aT8;-><init>(LX/0QLl;LX/0kfN;LX/0jQ7;)V

    iget v0, p0, LX/0kTI;->A0E:I

    add-int/lit8 v0, v0, 0x1

    new-instance v6, LX/0l5p;

    invoke-direct {v6, p0, v0}, LX/0l5p;-><init>(LX/0kTI;I)V

    iget-object v7, p0, LX/0kTI;->A0F:LX/0jQ7;

    invoke-static {v7, v5, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kTI;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/0kTI;->A07:LX/0g2t;

    iget-object v4, p0, LX/0kTI;->A03:LX/0PxH;

    iget-object v3, p0, LX/0kTI;->A02:LX/0nXo;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0T6i;

    invoke-direct/range {v1 .. v9}, LX/0T6i;-><init>(Landroid/content/Context;LX/0nXo;LX/0PxH;LX/0aT8;LX/0nVY;LX/0jQ7;LX/0g2t;Ljava/lang/Integer;)V

    iput-object v1, p0, LX/0kTI;->A06:LX/0bkH;

    iput-object v6, p0, LX/0kTI;->A0D:LX/0nVY;

    iput v0, p0, LX/0kTI;->A0E:I

    iget-object v0, p0, LX/0kTI;->A06:LX/0bkH;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bkH;->A0E:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "VideoLite playback audio sink must provide a render clock"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0kTI;)V
    .locals 4

    iget-object v3, p0, LX/0kTI;->A06:LX/0bkH;

    iget-object v0, p0, LX/0kTI;->A0D:LX/0nVY;

    if-nez v3, :cond_0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0kTI;->A06:LX/0bkH;

    iput-object v0, p0, LX/0kTI;->A0D:LX/0nVY;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0kTI;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0kTI;->A0E:I

    :cond_2
    if-eqz v3, :cond_3

    const/4 v2, 0x0

    iget-object v1, v3, LX/0bkH;->A0E:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    return-void
.end method

.method public static final A02(LX/0kTI;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kTI;->A0K:Z

    iget-object v0, p0, LX/0kTI;->A0A:LX/0ird;

    iget-object v0, v0, LX/0ird;->A00:LX/0l1r;

    invoke-static {v0, p1}, LX/0l1r;->A0C(LX/0l1r;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A03(LX/0kTI;Ljava/lang/Throwable;)Z
    .locals 1

    iget-boolean v0, p0, LX/0kTI;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kTI;->A0F:LX/0jQ7;

    iget-boolean v0, v0, LX/0jQ7;->A05:Z

    if-nez v0, :cond_1

    :goto_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/facebook/mediacomposition/shared/util/VideoException;

    if-eqz v0, :cond_0

    sget-object p0, LX/0kTI;->A0L:Ljava/util/Set;

    move-object v0, p1

    check-cast v0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0Dcc;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
