.class public final LX/0cRX;
.super LX/0KKM;
.source ""


# instance fields
.field public final synthetic A00:LX/0W6b;


# direct methods
.method public constructor <init>(LX/0W6b;)V
    .locals 0

    iput-object p1, p0, LX/0cRX;->A00:LX/0W6b;

    invoke-direct {p0}, LX/0KKM;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A05([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, [LX/05iG;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    aget-object v6, v0, v12

    const-string v14, "Required value was null."

    if-eqz v6, :cond_a

    iget-object v3, p0, LX/0cRX;->A00:LX/0W6b;

    iget-object v1, v3, LX/0W6b;->A05:LX/0W5H;

    iget-object v0, v1, LX/0W5H;->A01:LX/0W5b;

    iget-object v0, v0, LX/0W5b;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v8, 0x1

    if-lt v0, v8, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v2, v1, LX/0W5H;->A01:LX/0W5b;

    iget-object v1, v2, LX/0W5b;->A01:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0CyX;

    if-eqz v0, :cond_8

    iget v5, v0, LX/0CyX;->A02:I

    iget v0, v0, LX/0CyX;->A01:I

    move v4, v0

    if-le v5, v0, :cond_0

    move v4, v5

    move v5, v0

    :cond_0
    iput v8, v6, LX/05iG;->A0H:I

    iput v5, v6, LX/05iG;->A0F:I

    iput v4, v6, LX/05iG;->A0E:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, LX/0W5b;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CyX;

    iget-object v1, v11, LX/0CyX;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, v11, LX/0CyX;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x1ffffff

    const/4 v0, 0x0

    new-instance v9, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v9, v0, v1}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    iput-object v2, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    iget v0, v11, LX/0CyX;->A00:I

    iput v0, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    iget-wide v0, v11, LX/0CyX;->A03:J

    iput v12, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    long-to-int v2, v0

    iput v2, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput v5, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v4, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iput-object v10, v6, LX/05iG;->A5p:Ljava/util/List;

    invoke-virtual {v7, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    invoke-virtual {v1, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-stitched.mp4"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v13

    const v10, 0x3430001

    invoke-virtual {v13, v10}, LX/06e3;->markerStart(I)V

    invoke-static {v2, v7}, LX/0azK;->A00(Ljava/io/File;Ljava/util/List;)F

    move-result v11

    const-string v7, "duration"

    float-to-double v0, v11

    invoke-virtual {v13, v10, v7, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;D)V

    invoke-virtual {v13, v10}, LX/06e3;->A0W(I)V

    const v0, 0x1ffffff

    const/4 v7, 0x0

    new-instance v10, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v10, v7, v0}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    iput-object v9, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    iget-object v0, v3, LX/0W6b;->A04:LX/0W5D;

    iget-object v0, v0, LX/0W5D;->A00:LX/0W4f;

    iget-object v0, v0, LX/0W4f;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    iput v12, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v11, v0

    float-to-int v0, v11

    iput v0, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    float-to-long v0, v11

    iput-wide v0, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iput v5, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v4, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iput-object v10, v6, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v3, LX/0W6b;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0RF9;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/05iG;->A5R:Ljava/util/HashMap;

    iget-object v0, v3, LX/0W6b;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_5

    check-cast v0, LX/0pZF;

    invoke-interface {v0}, LX/0pZF;->BHT()LX/0Ge4;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v5

    invoke-static {v2}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    move-object v3, v5

    check-cast v3, LX/0W3X;

    iget-object v2, v3, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v2, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iput-object v7, v2, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    :cond_4
    invoke-virtual {v2, v4, v7, v8}, Lcom/instagram/creation/base/session/CreationSession;->A0F(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0qUh;->HSq(Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v3, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A07()Lcom/instagram/creation/base/session/VideoSession;

    move-result-object v0

    if-eqz v0, :cond_6

    iput v1, v0, Lcom/instagram/creation/base/session/VideoSession;->A00:F

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v6

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-object v6

    :cond_a
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06()V
    .locals 5

    iget-object v0, p0, LX/0cRX;->A00:LX/0W6b;

    iget-object v0, v0, LX/0W6b;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pQK;

    if-eqz v4, :cond_0

    check-cast v4, LX/0W4f;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0KFv;

    invoke-direct {v1, v3, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v1, v4, LX/0W4f;->A07:LX/0KFv;

    const v0, 0x7f136e0b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/0W4f;->A07:LX/0KFv;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v2, LX/0nId;

    invoke-direct {v2, v4}, LX/0nId;-><init>(LX/0W4f;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/05iG;

    iget-object v5, p0, LX/0cRX;->A00:LX/0W6b;

    iget-object v0, v5, LX/0W6b;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pQK;

    if-eqz v4, :cond_0

    move-object v1, v4

    check-cast v1, LX/0W4f;

    iget-object v0, v1, LX/0W4f;->A07:LX/0KFv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0W4f;->A07:LX/0KFv;

    :cond_0
    iget-object v0, v5, LX/0W6b;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0W6b;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v1, v5, LX/0W6b;->A02:LX/05iG;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/05iG;Z)V

    :cond_1
    if-eqz v4, :cond_2

    if-eqz p1, :cond_3

    check-cast v4, LX/0W4f;

    iget-object v0, v4, LX/0W4f;->A09:LX/0qKE;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0qKE;->Ey4(LX/05iG;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
