.class public LX/0Ddb;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements LX/0QFe;
.implements LX/0aaH;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Puq;
.implements LX/0aa1;
.implements LX/0QSj;
.implements Landroid/view/Choreographer$FrameCallback;
.implements LX/0Fvi;
.implements LX/0QEa;
.implements LX/0PvE;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:Landroid/graphics/Bitmap;

.field public A0D:Lcom/instagram/avatars/common/AvatarInfo;

.field public A0E:LX/0M7k;

.field public A0F:LX/0Ps6;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:F

.field public A0X:I

.field public A0Y:Ljava/lang/Boolean;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public final A0e:Landroid/content/Context;

.field public final A0f:Landroid/graphics/drawable/Drawable;

.field public final A0g:LX/0QVa;

.field public final A0h:Lcom/instagram/common/session/UserSession;

.field public final A0i:LX/0IEz;

.field public final A0j:LX/0IEp;

.field public final A0k:LX/08X2;

.field public final A0l:LX/0HlT;

.field public final A0m:LX/0IFL;

.field public final A0n:LX/0IFM;

.field public final A0o:LX/0IEn;

.field public final A0p:Ljava/lang/Integer;

.field public final A0q:Ljava/lang/Runnable;

.field public final A0r:Ljava/lang/Runnable;

.field public final A0s:Ljava/lang/Runnable;

.field public final A0t:Ljava/lang/String;

.field public final A0u:Ljava/lang/String;

.field public final A0v:Ljava/lang/String;

.field public final A0w:Ljava/lang/String;

.field public final A0x:Ljava/lang/String;

.field public final A0y:LX/0VUU;

.field public final A0z:LX/0VUU;

.field public final A10:LX/0VUU;

.field public final A11:LX/0VUU;

.field public final A12:LX/0VUU;

.field public final A13:LX/0VUU;

.field public final A14:LX/0VUU;

.field public final A15:Z

.field public final A16:I

.field public final A17:I

.field public final A18:Landroid/graphics/Paint;

.field public final A19:Landroid/graphics/Paint;

.field public final A1A:Landroid/graphics/Rect;

.field public final A1B:LX/0IEo;

.field public final A1C:LX/01rr;

.field public final A1D:LX/0IEM;

.field public final A1E:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A1F:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A1G:Z

.field public final A1H:Z

.field public volatile A1I:Landroid/graphics/Bitmap;

.field public volatile A1J:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0IEM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZ)V
    .locals 25

    const/4 v3, 0x0

    .line 540213021
    const/4 v0, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p6

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v14, p7

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/019I;->A0M(Ljava/lang/Object;)V

    .line 540213022
    sget-object v10, LX/0IEn;->A0h:LX/0IEn;

    .line 540213023
    const/16 v24, 0x0

    .line 540213024
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p4

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move/from16 v19, p10

    move/from16 v20, p11

    move/from16 v21, p12

    move/from16 v22, p13

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v11, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v23, v0

    invoke-direct/range {v1 .. v24}, LX/0Ddb;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0PXp;LX/0HlT;LX/0IEM;LX/0aaH;LX/0IEn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    .line 540213025
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0U7Y;LX/0IEM;Lcom/instagram/model/mediasize/GifUrlImpl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;FIIZ)V
    .locals 27

    const/4 v5, 0x0

    .line 271777570
    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v7, p3

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p6

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v16, p9

    invoke-static/range {v16 .. v16}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 271777571
    invoke-static {v4, v7, v0}, LX/0Ddb;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    .line 271777572
    sget-object v12, LX/0IEn;->A0h:LX/0IEn;

    const/4 v11, 0x0

    move-object/from16 v3, p7

    if-eqz p7, :cond_1

    .line 271777573
    sget-object v0, LX/06rv;->A00:LX/06rv;

    invoke-virtual {v0, v3}, LX/06rv;->A00(LX/1aAK;)LX/1aAK;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/GifUrlImpl;

    .line 271777574
    iget-object v0, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    .line 271777575
    :goto_0
    move-object/from16 v3, p4

    if-eqz p4, :cond_0

    .line 271777576
    new-instance v11, LX/0U6Q;

    invoke-direct {v11, v3, v2}, LX/0U6Q;-><init>(Ljava/lang/Object;I)V

    .line 271777577
    :cond_0
    move-object/from16 v3, p0

    move-object/from16 v6, p2

    move-object/from16 v14, p8

    move/from16 v21, p10

    move/from16 v22, p11

    move/from16 v23, p12

    move/from16 v24, p13

    move-object v8, v5

    move-object v9, v5

    move-object v13, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move/from16 v25, v1

    move/from16 v26, v2

    invoke-direct/range {v3 .. v26}, LX/0Ddb;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0PXp;LX/0HlT;LX/0IEM;LX/0aaH;LX/0IEn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    .line 271777578
    return-void

    .line 271777579
    :cond_1
    move-object v0, v5

    goto :goto_0

    .line 271777580
    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0PXp;LX/0HlT;LX/0IEM;LX/0aaH;LX/0IEn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V
    .locals 21

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v12, 0x2

    move-object/from16 v2, p12

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v3, LX/0Ddb;->A0e:Landroid/content/Context;

    move-object/from16 v7, p4

    iput-object v7, v3, LX/0Ddb;->A0h:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Ddb;->A0u:Ljava/lang/String;

    move-object/from16 v2, p13

    iput-object v2, v3, LX/0Ddb;->A0t:Ljava/lang/String;

    move-object/from16 v5, p9

    iput-object v5, v3, LX/0Ddb;->A0o:LX/0IEn;

    move-object/from16 v6, p10

    iput-object v6, v3, LX/0Ddb;->A0p:Ljava/lang/Integer;

    move-object/from16 v6, p14

    iput-object v6, v3, LX/0Ddb;->A0v:Ljava/lang/String;

    move-object/from16 v6, p15

    iput-object v6, v3, LX/0Ddb;->A0w:Ljava/lang/String;

    move-object/from16 v6, p16

    iput-object v6, v3, LX/0Ddb;->A0J:Ljava/lang/String;

    move-object/from16 v11, p7

    iput-object v11, v3, LX/0Ddb;->A1D:LX/0IEM;

    move/from16 v14, p21

    iput-boolean v14, v3, LX/0Ddb;->A1G:Z

    iput v0, v3, LX/0Ddb;->A01:F

    move/from16 v0, p22

    iput-boolean v0, v3, LX/0Ddb;->A0c:Z

    move-object/from16 v9, p2

    iput-object v9, v3, LX/0Ddb;->A0f:Landroid/graphics/drawable/Drawable;

    move/from16 v0, p23

    iput-boolean v0, v3, LX/0Ddb;->A1H:Z

    move-object/from16 v0, p6

    iput-object v0, v3, LX/0Ddb;->A0l:LX/0HlT;

    move-object/from16 v0, p17

    iput-object v0, v3, LX/0Ddb;->A0x:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/0Ddb;->A1B:LX/0IEo;

    const v0, 0x7fffffff

    iput v0, v3, LX/0Ddb;->A07:I

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v1}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x7f0600ad

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v6, v3, LX/0Ddb;->A19:Landroid/graphics/Paint;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v4, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v4, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    iget-object v10, v3, LX/0Ddb;->A0u:Ljava/lang/String;

    iget-object v8, v3, LX/0Ddb;->A0J:Ljava/lang/String;

    iget v6, v11, LX/0IEM;->A01:I

    iget v13, v11, LX/0IEM;->A02:I

    iget v11, v11, LX/0IEM;->A00:I

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0IEp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0IEp;->A08:Ljava/lang/String;

    iput-object v10, v0, LX/0IEp;->A09:Ljava/lang/String;

    iput-object v8, v0, LX/0IEp;->A07:Ljava/lang/String;

    move/from16 v15, p18

    iput v15, v0, LX/0IEp;->A00:F

    iput v6, v0, LX/0IEp;->A02:I

    iput v13, v0, LX/0IEp;->A05:I

    iput v11, v0, LX/0IEp;->A01:I

    move/from16 v10, p19

    iput v10, v0, LX/0IEp;->A03:I

    move/from16 v8, p20

    iput v8, v0, LX/0IEp;->A04:I

    iput-boolean v14, v0, LX/0IEp;->A0A:Z

    move-object/from16 v14, p11

    iput-object v14, v0, LX/0IEp;->A06:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Ddb;->A0j:LX/0IEp;

    iput v13, v3, LX/0Ddb;->A06:I

    iput v11, v3, LX/0Ddb;->A05:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v12}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v3, LX/0Ddb;->A18:Landroid/graphics/Paint;

    const/4 v0, -0x1

    if-eq v6, v0, :cond_6

    move v0, v6

    :goto_0
    const v16, 0x3f266666    # 0.65f

    new-instance v13, LX/0IEz;

    move/from16 v19, v10

    move/from16 v20, v8

    move/from16 v17, v6

    move/from16 v18, v0

    invoke-direct/range {v13 .. v20}, LX/0IEz;-><init>(Ljava/lang/Integer;FFIIII)V

    invoke-virtual {v13, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v13, v3, LX/0Ddb;->A0i:LX/0IEz;

    if-eqz p2, :cond_5

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_1
    iput v0, v3, LX/0Ddb;->A17:I

    if-eqz p2, :cond_4

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :goto_2
    iput v0, v3, LX/0Ddb;->A16:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, LX/0Ddb;->A1A:Landroid/graphics/Rect;

    new-instance v9, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v9, v3, LX/0Ddb;->A1F:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v0, "ems:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/0Ddb;->A15:Z

    new-instance v0, LX/0IFL;

    invoke-direct {v0}, LX/0IFL;-><init>()V

    iput-object v0, v3, LX/0Ddb;->A0m:LX/0IFL;

    new-instance v8, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v8, v3, LX/0Ddb;->A1E:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/0IFM;

    invoke-direct {v0}, LX/0IFM;-><init>()V

    iput-object v0, v3, LX/0Ddb;->A0n:LX/0IFM;

    new-instance v0, LX/0IFN;

    invoke-direct {v0, v3}, LX/0IFN;-><init>(LX/0Ddb;)V

    iput-object v0, v3, LX/0Ddb;->A0q:Ljava/lang/Runnable;

    new-instance v0, LX/0IFk;

    invoke-direct {v0, v3}, LX/0IFk;-><init>(LX/0Ddb;)V

    iput-object v0, v3, LX/0Ddb;->A0s:Ljava/lang/Runnable;

    const/16 v0, 0x8

    new-instance v10, LX/0HFu;

    invoke-direct {v10, v3, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Ddb;->A12:LX/0VUU;

    const/16 v0, 0xa

    new-instance v10, LX/0HFu;

    invoke-direct {v10, v3, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Ddb;->A14:LX/0VUU;

    const/4 v0, 0x7

    new-instance v10, LX/0HFu;

    invoke-direct {v10, v3, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Ddb;->A0z:LX/0VUU;

    const/16 v0, 0x9

    new-instance v10, LX/0HFu;

    invoke-direct {v10, v3, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Ddb;->A13:LX/0VUU;

    const/4 v0, 0x6

    new-instance v10, LX/0HFu;

    invoke-direct {v10, v3, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Ddb;->A0y:LX/0VUU;

    new-instance v0, LX/0IFn;

    invoke-direct {v0, v3}, LX/0IFn;-><init>(LX/0Ddb;)V

    iput-object v0, v3, LX/0Ddb;->A1C:LX/01rr;

    new-instance v0, LX/0IFz;

    invoke-direct {v0, v3}, LX/0IFz;-><init>(LX/0Ddb;)V

    iput-object v0, v3, LX/0Ddb;->A0r:Ljava/lang/Runnable;

    iput-boolean v1, v3, LX/0Ddb;->A0b:Z

    const/16 v0, 0x2e

    new-instance v1, LX/0HFK;

    invoke-direct {v1, v0}, LX/0HFK;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Ddb;->A11:LX/0VUU;

    invoke-static {v4, v7}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v0

    iput-object v0, v3, LX/0Ddb;->A0g:LX/0QVa;

    const/16 v0, 0x2d

    new-instance v1, LX/0TUU;

    invoke-direct {v1, v3, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Ddb;->A10:LX/0VUU;

    move-object/from16 v0, p5

    if-eqz p5, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v0, p8

    if-eqz p8, :cond_1

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0IEn;->A0R:LX/0IEn;

    if-ne v5, v0, :cond_3

    iget-object v0, v3, LX/0Ddb;->A0u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_3
    iget-object v0, v3, LX/0Ddb;->A0u:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Ddb;->A0E(Ljava/lang/String;)V

    :cond_2
    iput-object v2, v3, LX/0Ddb;->A0H:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0IGM;->A00(Landroid/content/Context;LX/0aa1;)LX/08X2;

    move-result-object v0

    iput-object v0, v3, LX/0Ddb;->A0k:LX/08X2;

    return-void

    :cond_3
    sget-object v0, LX/0IEn;->A0E:LX/0IEn;

    if-eq v5, v0, :cond_2

    goto :goto_3

    :cond_4
    iget v0, v13, LX/0IEz;->A03:I

    goto/16 :goto_2

    :cond_5
    iget v0, v13, LX/0IEz;->A04:I

    goto/16 :goto_1

    :cond_6
    iget v6, v3, LX/0Ddb;->A06:I

    iget v0, v3, LX/0Ddb;->A05:I

    goto/16 :goto_0
.end method

.method private final A00()F
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0Ddb;->A0F:LX/0Ps6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ps6;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final declared-synchronized A01(LX/0Ddb;LX/0Ps6;)Landroid/graphics/Bitmap;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0Ddb;->A0C:Landroid/graphics/Bitmap;

    instance-of v5, p1, LX/0oiW;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move-object v0, p1

    check-cast v0, LX/0oiW;

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0oiW;->A02()Z

    move-result v0

    if-ne v0, v4, :cond_1

    move-object v0, p1

    check-cast v0, LX/0oiW;

    invoke-virtual {v0}, LX/0oiW;->A01()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LX/0Ps6;->getWidth()I

    move-result v2

    :goto_1
    if-eqz v5, :cond_2

    move-object v0, p1

    check-cast v0, LX/0oiW;

    goto :goto_2

    :cond_2
    move-object v0, v6

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0oiW;->A02()Z

    move-result v0

    if-ne v0, v4, :cond_3

    move-object v0, p1

    check-cast v0, LX/0oiW;

    invoke-virtual {v0}, LX/0oiW;->A00()I

    move-result v1

    goto :goto_3

    :cond_3
    invoke-interface {p1}, LX/0Ps6;->getHeight()I

    move-result v1

    :goto_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v2, v0, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_4

    goto :goto_6

    :cond_4
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, LX/0Ddb;->A0C:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_5

    move-object v6, p1

    check-cast v6, LX/0oiW;

    :cond_5
    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-direct {p0}, LX/0Ddb;->A00()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, LX/0Ddb;->A00:F

    goto :goto_5

    :goto_4
    invoke-virtual {v6}, LX/0oiW;->A02()Z

    move-result v0

    if-ne v0, v4, :cond_6

    :goto_5
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IEp;Ljava/lang/String;)LX/0Ddb;
    .locals 13

    move-object v4, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v9, p2, LX/0IEp;->A09:Ljava/lang/String;

    iget-object v10, p2, LX/0IEp;->A08:Ljava/lang/String;

    iget-object v11, p2, LX/0IEp;->A07:Ljava/lang/String;

    iget p0, p2, LX/0IEp;->A00:F

    iget v2, p2, LX/0IEp;->A02:I

    iget v1, p2, LX/0IEp;->A05:I

    iget v0, p2, LX/0IEp;->A01:I

    new-instance v7, LX/0IEM;

    invoke-direct {v7, v2, v1, v0}, LX/0IEM;-><init>(III)V

    iget p1, p2, LX/0IEp;->A03:I

    iget p2, p2, LX/0IEp;->A04:I

    iget-boolean v0, v3, LX/0IEp;->A0A:Z

    iget-object v8, v3, LX/0IEp;->A06:Ljava/lang/Integer;

    sget-object v5, LX/0IEo;->A08:LX/0IEo;

    new-instance v3, LX/0Ddb;

    move-object/from16 v12, p3

    move/from16 p3, v0

    invoke-direct/range {v3 .. v16}, LX/0Ddb;-><init>(Landroid/content/Context;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0IEM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZ)V

    return-object v3
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/06rv;->A00:LX/06rv;

    invoke-virtual {v0, p2}, LX/06rv;->A00(LX/1aAK;)LX/1aAK;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {p0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f22000154e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f22000354e7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f2200021bd7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/model/mediasize/GifUrlImpl;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    int-to-double v3, v0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v3, v0

    iget-object v0, p2, Lcom/instagram/model/mediasize/GifUrlImpl;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    int-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_4

    :cond_0
    iget-object v0, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A0A:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    :cond_4
    iget-object v0, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public static final A04(LX/0Ddb;)V
    .locals 2

    iget-object v0, p0, LX/0Ddb;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ddb;->A1C:LX/01rr;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/094S;->A00:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/094S;->A00:Ljava/util/concurrent/ExecutorService;

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    iget-object v0, p0, LX/0Ddb;->A1C:LX/01rr;

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public static final A05(LX/0Ddb;)V
    .locals 3

    iget-object v1, p0, LX/0Ddb;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ddb;->A0J:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0Ddb;->A0O:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Ddb;->A0P:Z

    if-nez v0, :cond_3

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Ddb;->A0J:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0Ddb;->A0E(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0Ddb;)V
    .locals 8

    iget-boolean v0, p0, LX/0Ddb;->A0S:Z

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0Ddb;->A0F:LX/0Ps6;

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/0Ddb;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0Ddb;->A02:I

    if-eqz v0, :cond_2

    invoke-interface {v7}, LX/0Ps6;->getDuration()I

    move-result v0

    if-lez v0, :cond_0

    iget v6, p0, LX/0Ddb;->A04:I

    iget v0, p0, LX/0Ddb;->A02:I

    add-int/2addr v6, v0

    :goto_0
    invoke-interface {v7}, LX/0Ps6;->getDuration()I

    move-result v0

    rem-int/2addr v6, v0

    :cond_0
    iput v6, p0, LX/0Ddb;->A04:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ddb;->A09:J

    invoke-static {p0}, LX/0Ddb;->A04(LX/0Ddb;)V

    :cond_1
    return-void

    :cond_2
    iget-wide v4, p0, LX/0Ddb;->A09:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    long-to-int v1, v2

    :goto_1
    invoke-interface {v7}, LX/0Ps6;->getDuration()I

    move-result v0

    if-lez v0, :cond_0

    iget v6, p0, LX/0Ddb;->A04:I

    add-int/2addr v6, v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method private final A07(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Ddb;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0Ddb;->A0I:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0KTX;

    invoke-direct {v0, p0, p1}, LX/0KTX;-><init>(LX/0Ddb;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method


# virtual methods
.method public final A08()Landroid/graphics/Bitmap;
    .locals 7

    iget-object v2, p0, LX/0Ddb;->A1I:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_6

    return-object v4

    :cond_2
    iget-boolean v0, p0, LX/0Ddb;->A0V:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ddb;->A0V:Z

    iget-object v1, p0, LX/0Ddb;->A0x:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "webp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0NQS;->A00:LX/0NQS;

    const/16 v0, 0x1e

    invoke-static {v1, v5, v0}, LX/0NQS;->A05(LX/0NQS;Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v2

    :catch_0
    :goto_1
    if-nez v2, :cond_5

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const-string v0, "gif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0T7S;

    invoke-direct {v1, v0}, LX/0T7S;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1e

    invoke-static {v1, v4, v0}, LX/0NQS;->A06(LX/0Ps6;Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0NQS;->A01(Landroid/graphics/Bitmap;)I

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    if-eqz v2, :cond_1

    iput-object v2, p0, LX/0Ddb;->A1I:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_6
    iget-object v4, p0, LX/0Ddb;->A0F:LX/0Ps6;

    const/4 v6, 0x0

    if-nez v4, :cond_7

    return-object v6

    :cond_7
    invoke-virtual {p0}, LX/0Ddb;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v6

    :cond_8
    iget-object v2, p0, LX/0Ddb;->A1J:Landroid/graphics/Bitmap;

    instance-of v1, v4, LX/0T7S;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0Ddb;->A13:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_a
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_b
    if-eqz v1, :cond_12

    :cond_c
    iget-object v1, p0, LX/0Ddb;->A0t:Ljava/lang/String;

    const-string v0, "ems:"

    invoke-static {v1, v0, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_12

    check-cast v4, LX/0T7S;

    iget-object v5, p0, LX/0Ddb;->A0Y:Ljava/lang/Boolean;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0T7S;->getWidth()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v4}, LX/0T7S;->getHeight()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v4}, LX/0T7S;->getWidth()I

    move-result v2

    invoke-virtual {v4}, LX/0T7S;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, LX/0T7S;->getDuration()I

    move-result v0

    :goto_4
    invoke-virtual {v4, v0, v2}, LX/0T7S;->H77(ILandroid/graphics/Bitmap;)I

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_d
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Ddb;->A0Y:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Ddb;->A13:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1c

    return-object v2

    :cond_e
    const/4 v1, 0x0

    invoke-static {v2}, LX/0NQS;->A07(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v4}, LX/0T7S;->getDuration()I

    move-result v0

    invoke-virtual {v4, v0, v2}, LX/0T7S;->H77(ILandroid/graphics/Bitmap;)I

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    return-object v6

    :cond_12
    iget-object v1, p0, LX/0Ddb;->A0o:LX/0IEn;

    sget-object v0, LX/0IEn;->A0R:LX/0IEn;

    if-ne v1, v0, :cond_19

    iget-boolean v0, p0, LX/0Ddb;->A0R:Z

    if-nez v0, :cond_14

    iget-object v0, p0, LX/0Ddb;->A0I:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, p0, LX/0Ddb;->A0K:Ljava/lang/String;

    :cond_13
    if-eqz v0, :cond_18

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_6
    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/0NQS;->A06(LX/0Ps6;Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_16

    iput-boolean v0, p0, LX/0Ddb;->A0R:Z

    :cond_14
    iget-object v1, p0, LX/0Ddb;->A0C:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1}, LX/0NQS;->A01(Landroid/graphics/Bitmap;)I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_15

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_15
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_16
    :goto_7
    if-nez v2, :cond_1c

    return-object v6

    :cond_17
    move-object v2, v6

    goto :goto_7

    :cond_18
    move-object v1, v6

    goto :goto_6

    :cond_19
    iget-object v0, p0, LX/0Ddb;->A0I:Ljava/lang/String;

    if-nez v0, :cond_1a

    iget-object v0, p0, LX/0Ddb;->A0K:Ljava/lang/String;

    :cond_1a
    if-eqz v0, :cond_1b

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_8
    const/16 v0, 0x1e

    invoke-static {v4, v1, v0}, LX/0NQS;->A06(LX/0Ps6;Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_7

    :cond_1b
    move-object v1, v6

    goto :goto_8

    :cond_1c
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_1d

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1d
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0Ddb;->A1J:Landroid/graphics/Bitmap;

    return-object v2
.end method

.method public final A09()V
    .locals 3

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0Ddb;->A09:J

    const/4 v0, 0x0

    iput v0, p0, LX/0Ddb;->A04:I

    iput-wide v1, p0, LX/0Ddb;->A0A:J

    iput v0, p0, LX/0Ddb;->A02:I

    return-void
.end method

.method public final A0A()V
    .locals 2

    iget-boolean v0, p0, LX/0Ddb;->A0S:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ddb;->A0S:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ddb;->A09:J

    invoke-static {p0}, LX/0Ddb;->A04(LX/0Ddb;)V

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 2

    iget-object v0, p0, LX/0Ddb;->A0s:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ddb;->A0B:J

    iget-boolean v0, p0, LX/0Ddb;->A0c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    iget-object v0, p0, LX/0Ddb;->A1F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PXp;

    invoke-interface {v0}, LX/0PXp;->FlV()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0Ddb;->A05(LX/0Ddb;)V

    return-void
.end method

.method public final A0C(I)V
    .locals 15

    invoke-virtual {p0}, LX/0Ddb;->BkN()J

    move-result-wide v1

    const-wide/16 v13, 0x0

    cmp-long v0, v1, v13

    if-lez v0, :cond_4

    move/from16 v0, p1

    int-to-long v2, v0

    invoke-virtual {p0}, LX/0Ddb;->BkN()J

    move-result-wide v0

    rem-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, LX/0Ddb;->A04:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ddb;->A09:J

    iget-object v0, p0, LX/0Ddb;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0N5G;

    iget-object v10, p0, LX/0Ddb;->A1C:LX/01rr;

    monitor-enter v9

    :try_start_0
    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "TaskDebouncer.executeWithDebounce"

    const v0, -0x3fd45fc9

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v9, LX/0N5G;->A03:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-wide v7, v9, LX/0N5G;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v13

    if-nez v0, :cond_1

    iget-wide v0, v9, LX/0N5G;->A00:J

    invoke-static {v9, p0, v10, v0, v1}, LX/0N5G;->A00(LX/0N5G;Ljava/lang/Object;Ljava/lang/Runnable;J)V

    const v0, 0x4d669458

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v1, v9, LX/0N5G;->A02:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-wide v5, v9, LX/0N5G;->A00:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v11, v0

    sub-long/2addr v7, v11

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-ltz v0, :cond_3

    move-wide v3, v1

    :cond_3
    invoke-static {v9, p0, v10, v3, v4}, LX/0N5G;->A00(LX/0N5G;Ljava/lang/Object;Ljava/lang/Runnable;J)V

    const v0, -0x6c54d9b8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    const v0, -0x693a230

    :try_start_3
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_1
    monitor-exit v9

    :cond_4
    return-void
.end method

.method public final A0D(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Ddb;->A0W:F

    iget-boolean v0, p0, LX/0Ddb;->A15:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ddb;->A0m:LX/0IFL;

    iget-object v1, v2, LX/0IFL;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v2, LX/0IFL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0IFL;->A00:I

    iget-object v0, v2, LX/0IFL;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iput-object p1, p0, LX/0Ddb;->A0F:LX/0Ps6;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ddb;->A1J:Landroid/graphics/Bitmap;

    iput-boolean v3, p0, LX/0Ddb;->A0R:Z

    iput-object p3, p0, LX/0Ddb;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0Ddb;->A0J:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/0Ddb;->A0G:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ddb;->A0I:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0Ddb;->A07(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 8

    move-object v3, p0

    iget-object v2, p0, LX/0Ddb;->A0G:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    iput-object v1, p0, LX/0Ddb;->A0G:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Ddb;->A0l:LX/0HlT;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Ddb;->A0t:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HlT;->A03(Ljava/lang/String;)Z

    move-result v7

    :goto_0
    iget-object v0, p0, LX/0Ddb;->A0e:Landroid/content/Context;

    invoke-static {v0}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v0

    iget-object v2, p0, LX/0Ddb;->A0h:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, p0, LX/0Ddb;->A1H:Z

    iget-object v1, p0, LX/0Ddb;->A1B:LX/0IEo;

    move-object v4, p1

    invoke-virtual/range {v0 .. v7}, LX/0IGN;->A0H(LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;ZZZ)V

    iget-object v0, p0, LX/0Ddb;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Ddb;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v5, p0, LX/0Ddb;->A08:I

    iget-object v2, p0, LX/0Ddb;->A0s:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A0F(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0Ddb;->A0d:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0Ddb;->A0d:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final ABu(LX/0PXp;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ddb;->A1F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ATW()V
    .locals 1

    iget-object v0, p0, LX/0Ddb;->A1F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final AkY(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-virtual {p0}, LX/0Ddb;->isLoading()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, p0, LX/0Ddb;->A0F:LX/0Ps6;

    if-eqz v8, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Ddb;->A00()F

    move-result v6

    invoke-virtual {p1, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-interface {v8}, LX/0Ps6;->getWidth()I

    move-result v2

    invoke-interface {v8}, LX/0Ps6;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Ddb;->BkN()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0Ddb;->A0C:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    div-float/2addr v2, v6

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    div-float/2addr v1, v6

    iget-object v0, p0, LX/0Ddb;->A18:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0Ddb;->A0o:LX/0IEn;

    sget-object v0, LX/0IEn;->A0R:LX/0IEn;

    const/4 v4, 0x4

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    const/4 v3, 0x0

    :goto_0
    int-to-long v1, v3

    invoke-virtual {p0}, LX/0Ddb;->BkN()J

    move-result-wide v9

    mul-long/2addr v1, v9

    const-wide/16 v9, 0x4

    div-long/2addr v1, v9

    invoke-virtual {p0}, LX/0Ddb;->BkN()J

    move-result-wide v9

    rem-long/2addr v1, v9

    long-to-int v0, v1

    invoke-interface {v8, v0, v5}, LX/0Ps6;->H77(ILandroid/graphics/Bitmap;)I

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    div-float/2addr v2, v6

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    div-float/2addr v1, v6

    iget-object v0, p0, LX/0Ddb;->A18:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_0

    goto :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BkN()J
    .locals 2

    iget-object v0, p0, LX/0Ddb;->A0F:LX/0Ps6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ps6;->getDuration()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Bvw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ddb;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ddb;->A0K:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final CDu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ddb;->A0u:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic DJn()LX/0LH4;
    .locals 1

    sget-object v0, LX/0LH4;->A04:LX/0LH4;

    return-object v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0Ddb;->A0j:LX/0IEp;

    return-object v0
.end method

.method public final Dcb()LX/08X2;
    .locals 1

    iget-object v0, p0, LX/0Ddb;->A0k:LX/08X2;

    return-object v0
.end method

.method public final synthetic EDc()V
    .locals 0

    invoke-static {p0}, LX/0IGM;->A02(LX/0aa1;)V

    return-void
.end method

.method public final EIo()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ddb;->A1G:Z

    return v0
.end method

.method public final synthetic EKT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EWW(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Ddb;->A0o:LX/0IEn;

    sget-object v0, LX/0IEn;->A0h:LX/0IEn;

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LX/0Ddb;->A0t:Ljava/lang/String;

    const-string v0, "gif_"

    invoke-static {v1, v0, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0IEn;->A0E:LX/0IEn;

    if-ne v2, v0, :cond_2

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103af00130f07L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Ddb;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final EZq()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ddb;->A0T:Z

    return v0
.end method

.method public final Et2(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic FCs(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Fb2(LX/0Pt8;)V
    .locals 0

    return-void
.end method

.method public FlX(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LX/0Ddb;->A0D(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Ddb;->A0B()V

    iget-object v0, p0, LX/0Ddb;->A1E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaH;

    invoke-interface {v0, p1, p2, p3}, LX/0aaH;->FlX(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Ddb;->A0o:LX/0IEn;

    sget-object v0, LX/0IEn;->A0R:LX/0IEn;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Ddb;->A0g:LX/0QVa;

    invoke-interface {v0}, LX/0kAQ;->Ddq()Ljava/io/File;

    move-result-object v2

    iget-object v0, p0, LX/0Ddb;->A0t:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_webp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0Ddb;->HBi(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FlY(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LX/0Ddb;->FlX(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ddb;->A0g:LX/0QVa;

    invoke-interface {v0}, LX/0kAQ;->Ddq()Ljava/io/File;

    move-result-object v4

    iget-object v3, p0, LX/0Ddb;->A0t:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_audio"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ddb;->A0l:LX/0HlT;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0HlT;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0KTa;

    invoke-direct {v0, p0, v2, p4}, LX/0KTa;-><init>(LX/0Ddb;Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final G3p(Ljava/lang/String;F)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput p2, p0, LX/0Ddb;->A0W:F

    iget-object v0, p0, LX/0Ddb;->A0i:LX/0IEz;

    invoke-virtual {v0, p2}, LX/0IEz;->A00(F)V

    iget-object v0, p0, LX/0Ddb;->A1E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaH;

    invoke-interface {v0, p1, p2}, LX/0aaH;->G3p(Ljava/lang/String;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GCa()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ddb;->A0O:Z

    invoke-static {p0}, LX/0Ddb;->A05(LX/0Ddb;)V

    return-void
.end method

.method public final GwR(LX/0PXp;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ddb;->A1F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final HBi(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ddb;->A0I:Ljava/lang/String;

    invoke-direct {p0, p1}, LX/0Ddb;->A07(Ljava/lang/String;)V

    return-void
.end method

.method public final HY4()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ddb;->A0T:Z

    return-void
.end method

.method public final Hev()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ddb;->A15:Z

    return v0
.end method

.method public final HfH()Z
    .locals 2

    iget-object v0, p0, LX/0Ddb;->A0l:LX/0HlT;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ddb;->A0t:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HlT;->A00(LX/0HlT;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0aPd;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final doFrame(J)V
    .locals 0

    invoke-static {p0}, LX/0Ddb;->A06(LX/0Ddb;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Ddb;->isLoading()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Ddb;->A0f:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0Ddb;->A0i:LX/0IEz;

    iget v0, p0, LX/0Ddb;->A0W:F

    invoke-virtual {v1, v0}, LX/0IEz;->A00(F)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    iget-boolean v0, p0, LX/0Ddb;->A0U:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Ddb;->A0S:Z

    if-nez v0, :cond_3

    iput-boolean v7, p0, LX/0Ddb;->A0U:Z

    iget-wide v4, p0, LX/0Ddb;->A0A:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v2, v4, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-gez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    iget-wide v0, p0, LX/0Ddb;->A0B:J

    sub-long/2addr v4, v0

    invoke-virtual {p0}, LX/0Ddb;->BkN()J

    move-result-wide v8

    iget v0, p0, LX/0Ddb;->A07:I

    int-to-long v0, v0

    mul-long/2addr v8, v0

    cmp-long v0, v4, v8

    if-gtz v0, :cond_6

    iget-boolean v0, p0, LX/0Ddb;->A0b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ddb;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ddb;->A0F:LX/0Ps6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ps6;->getFrameCount()I

    move-result v1

    iget v0, p0, LX/0Ddb;->A0X:I

    if-gt v0, v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Ddb;->A0X:I

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0Ddb;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0HQp;

    invoke-direct {v0, p0}, LX/0HQp;-><init>(LX/0Ddb;)V

    invoke-static {v0, v2, v3}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    :cond_2
    :goto_2
    iget-boolean v0, p0, LX/0Ddb;->A0d:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Ddb;->A0Q:Z

    if-nez v0, :cond_3

    iput-boolean v6, p0, LX/0Ddb;->A0Q:Z

    invoke-virtual {p0}, LX/0Ddb;->stop()V

    :cond_3
    iget-object v0, p0, LX/0Ddb;->A0k:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_4
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0, v2, v3}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    goto :goto_2

    :cond_5
    iput-boolean v7, p0, LX/0Ddb;->A0b:Z

    iget-object v0, p0, LX/0Ddb;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0Ddb;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, LX/0Ddb;->A0a:Z

    if-nez v0, :cond_9

    iput-boolean v6, p0, LX/0Ddb;->A0a:Z

    iget-object v0, p0, LX/0Ddb;->A1F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PXp;

    invoke-interface {v0}, LX/0PXp;->G0Y()V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ddb;->A0F:LX/0Ps6;

    instance-of v0, v2, LX/0oiW;

    if-eqz v0, :cond_d

    check-cast v2, LX/0oiW;

    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0oiW;->A02()Z

    move-result v0

    if-ne v0, v6, :cond_c

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_a
    :goto_5
    iget-object v3, p0, LX/0Ddb;->A0C:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_b

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    div-float/2addr v2, v4

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    div-float/2addr v1, v4

    iget-object v0, p0, LX/0Ddb;->A18:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    :cond_b
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_0

    :cond_c
    invoke-direct {p0}, LX/0Ddb;->A00()F

    move-result v4

    cmpg-float v0, v4, v1

    if-eqz v0, :cond_a

    invoke-virtual {p1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    goto :goto_4
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v1, p0, LX/0Ddb;->A0F:LX/0Ps6;

    instance-of v0, v1, LX/0oiW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oiW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0oiW;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0oiW;->A00()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Ddb;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0Ddb;->A16:I

    return v0

    :cond_1
    iget v0, p0, LX/0Ddb;->A05:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v1, p0, LX/0Ddb;->A0F:LX/0Ps6;

    instance-of v0, v1, LX/0oiW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oiW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0oiW;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0oiW;->A01()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Ddb;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0Ddb;->A17:I

    return v0

    :cond_1
    iget v0, p0, LX/0Ddb;->A06:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/0Ddb;->A0F:LX/0Ps6;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ddb;->A0S:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ddb;->A1A:Landroid/graphics/Rect;

    invoke-virtual {v2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    iget-object v0, p0, LX/0Ddb;->A0i:LX/0IEz;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0Ddb;->A0f:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0Ddb;->A0s:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/0Ddb;->A0J:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Ddb;->A0Z:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ddb;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f22000054e5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ddb;->A0Z:Z

    new-instance v0, LX/0OXM;

    invoke-direct {v0, p0, v3}, LX/0OXM;-><init>(LX/0Ddb;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Ddb;->A0G:Ljava/lang/Integer;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/0Ddb;->A0W:F

    iget-object v0, p0, LX/0Ddb;->A0i:LX/0IEz;

    invoke-virtual {v0, v1}, LX/0IEz;->A00(F)V

    iget-object v0, p0, LX/0Ddb;->A1E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaH;

    invoke-interface {v0, p1}, LX/0aaH;->onError(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0Ddb;->A0q:Ljava/lang/Runnable;

    goto :goto_0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0Ddb;->A18:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0Ddb;->A19:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0Ddb;->A18:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0Ddb;->A19:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final start()V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0Ddb;->A0S:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/0Ddb;->A0S:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ddb;->A0B:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-boolean v0, p0, LX/0Ddb;->A0S:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Ddb;->A0n:LX/0IFM;

    const/16 v1, 0xc

    new-instance v0, LX/0HFu;

    invoke-direct {v0, v2, v1}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0IFM;->A00(LX/0IFM;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0Ddb;->A0S:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/0Ddb;->A0S:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v0, p0, LX/0Ddb;->A0s:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
