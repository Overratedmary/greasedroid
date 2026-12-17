.class public final LX/0FzX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0a:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:I

.field public A01:LX/07dm;

.field public A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

.field public A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public A04:LX/0JTO;

.field public A05:LX/0MVZ;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/HashMap;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:LX/01uh;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:J

.field public final A0N:Landroid/os/Bundle;

.field public final A0O:Landroidx/fragment/app/FragmentActivity;

.field public final A0P:LX/07Bk;

.field public final A0Q:Lcom/instagram/common/session/UserSession;

.field public final A0R:Ljava/lang/Runnable;

.field public final A0S:Ljava/lang/Runnable;

.field public final A0T:Ljava/util/Set;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:Lkotlin/jvm/functions/Function0;

.field public final A0X:Lkotlin/jvm/functions/Function0;

.field public final A0Y:LX/0JsI;

.field public final A0Z:LX/0FzZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0FzX;->A0a:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/07dm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FzX;->A0O:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0FzX;->A0Q:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0FzX;->A01:LX/07dm;

    iput-object p5, p0, LX/0FzX;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0FzX;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0FzX;->A0N:Landroid/os/Bundle;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0FzX;->A0B:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/07Bk;

    invoke-direct {v0, v1}, LX/07Bk;-><init>(Landroid/os/Looper;)V

    :goto_0
    iput-object v0, p0, LX/0FzX;->A0P:LX/07Bk;

    new-instance v0, LX/0FzY;

    invoke-direct {v0, p0}, LX/0FzY;-><init>(LX/0FzX;)V

    iput-object v0, p0, LX/0FzX;->A0S:Ljava/lang/Runnable;

    new-instance v0, LX/0Vkm;

    invoke-direct {v0, p0}, LX/0Vkm;-><init>(LX/0FzX;)V

    iput-object v0, p0, LX/0FzX;->A0R:Ljava/lang/Runnable;

    const/16 v1, 0x29

    new-instance v0, LX/09UM;

    invoke-direct {v0, p0, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0FzX;->A0U:LX/0VUU;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x22

    new-instance v0, LX/0Jm4;

    invoke-direct {v0, p0, v1}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0FzX;->A0V:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0FzX;->A0T:Ljava/util/Set;

    const/4 v1, 0x1

    new-instance v0, LX/0JsI;

    invoke-direct {v0, p0, v1}, LX/0JsI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FzX;->A0Y:LX/0JsI;

    new-instance v0, LX/0FzZ;

    invoke-direct {v0, p0}, LX/0FzZ;-><init>(LX/0FzX;)V

    iput-object v0, p0, LX/0FzX;->A0Z:LX/0FzZ;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A00()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FzX;->A0G:Z

    iget v0, p0, LX/0FzX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0FzX;->A00:I

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0FzX;->A07(LX/0FzX;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0FzX;->A0P:LX/07Bk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FzX;->A0R:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0FzX;->A0E:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0FzX;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ZND;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZND;

    move-result-object v0

    iget-object v1, p0, LX/0FzX;->A09:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0ZND;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v2, p0, LX/0FzX;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FzX;->A0K:Z

    iput-object v2, p0, LX/0FzX;->A07:Ljava/lang/String;

    sget-object v0, LX/0KLc;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FzX;->A0T:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static final A01(LX/0MVN;LX/0FzX;Z)V
    .locals 28

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0FzX;->A0A(LX/0FzX;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10}, LX/0FzX;->A0B()V

    iget-object v0, v10, LX/0FzX;->A0W:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-boolean v0, v10, LX/0FzX;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0FzX;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v0}, LX/0FzX;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v9, LX/0FzX;->A0a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    sub-long v7, v0, v5

    const-wide/16 v3, 0x1f4

    cmp-long v2, v7, v3

    move/from16 p1, p2

    if-ltz v2, :cond_24

    invoke-virtual {v9, v5, v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-boolean v15, v10, LX/0FzX;->A0K:Z

    iget-object v2, v10, LX/0FzX;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string v17, "promptStickerModel"

    const/4 v7, 0x0

    if-nez v2, :cond_2

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02:Ljava/lang/String;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v10, LX/0FzX;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v2, :cond_3

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v3

    iget-object v8, v10, LX/0FzX;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0E(LX/02gl;)V

    if-eqz v4, :cond_4

    invoke-virtual {v3, v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v3

    const-string v2, "prompt_sticker_model"

    invoke-static {v9, v3, v2}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    sget-object v3, LX/064p;->A00:LX/064p;

    iget-object v2, v10, LX/0FzX;->A04:LX/0JTO;

    if-nez v2, :cond_5

    const-string v0, "drawableConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v3, v2}, LX/064p;->A01(LX/0JTO;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x35

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xa5

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v10, LX/0FzX;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v3, :cond_6

    const/16 v2, 0x73

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_6
    iget-object v3, v10, LX/0FzX;->A01:LX/07dm;

    const/16 v2, 0x6e

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v3, v10, LX/0FzX;->A07:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v3, :cond_7

    const/16 v2, 0x3db

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v10, LX/0FzX;->A07:Ljava/lang/String;

    const/16 v2, 0x43d

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v10, LX/0FzX;->A0K:Z

    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-boolean v11, v10, LX/0FzX;->A0K:Z

    :cond_7
    const/16 v2, 0x43c

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v10, LX/0FzX;->A0J:Z

    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v2, 0x43b

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v10, LX/0FzX;->A0H:Z

    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v2, 0x43f

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v10, LX/0FzX;->A0I:Z

    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v2, 0x43a

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, LX/0FzX;->A08:Ljava/lang/String;

    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v10, LX/0FzX;->A0B:Ljava/util/HashMap;

    const/16 v2, 0x1ad

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v2, 0x491

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, LX/0FzX;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/0FzX;->A0N:Landroid/os/Bundle;

    if-eqz v2, :cond_8

    invoke-virtual {v9, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_8
    iget-object v3, v10, LX/0FzX;->A09:Ljava/lang/String;

    if-eqz v3, :cond_a

    const/16 v2, 0xda

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/0FzX;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v2, :cond_9

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DAc()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 v2, 0x463

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;->CVW()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x464

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;->BKI()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    const/16 v2, 0x462

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_a
    iget-object v12, v10, LX/0FzX;->A05:LX/0MVZ;

    const/4 v3, 0x1

    if-eqz v12, :cond_b

    iget-object v4, v12, LX/06Si;->A01:LX/08lS;

    const v2, 0x6d43423c

    invoke-interface {v4, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v12, v12, LX/06Si;->A01:LX/08lS;

    const v2, 0x238fa720

    invoke-interface {v12, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0xe

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x3d6485b0

    invoke-interface {v12, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x11

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x337a8b

    invoke-interface {v12, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x20

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_b
    iget-object v2, v10, LX/0FzX;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/4 v4, 0x0

    if-nez v2, :cond_d

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v3, 0x0

    goto :goto_0

    :cond_d
    iget-object v2, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v2

    if-eqz v2, :cond_13

    const v14, 0x3a8c657

    const-string v13, "ig4a-instagram-schema"

    invoke-interface {v2, v14, v13}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v3, v14, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0Nd7;

    invoke-direct {v3, v2, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3}, LX/0Nd7;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Nd6;

    if-eqz v12, :cond_13

    iget-object v13, v10, LX/0FzX;->A01:LX/07dm;

    sget-object v2, LX/07dm;->A52:LX/07dm;

    const/16 v16, 0x1

    const/4 v3, 0x0

    if-ne v13, v2, :cond_e

    const/4 v3, 0x1

    :cond_e
    iget-object v2, v10, LX/0FzX;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v2, :cond_f

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/0PcS;->A00(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)LX/0MVN;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0FzX;->A09(LX/0MVN;)Z

    move-result v13

    if-eqz v3, :cond_22

    if-nez v13, :cond_22

    sget-object v14, LX/06bU;->A07:LX/06bU;

    invoke-virtual {v12}, LX/0Nd6;->A09()LX/0MVY;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    :goto_2
    const v2, -0x3a66a69c

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :cond_10
    invoke-static {v8}, LX/0BR1;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const-string v2, "is_mimicry_auto_advance"

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-nez v13, :cond_11

    if-eqz v16, :cond_20

    sget-object v3, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A05:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    :goto_3
    const-string v2, "gen_ai_try_on"

    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_11
    const-string v3, "gen_ai_tool_info_tool_type"

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "gen_ai_tool_info_prompt"

    invoke-virtual {v9, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_13

    invoke-virtual {v12}, LX/0Nd6;->A09()LX/0MVY;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x604443e8

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :cond_12
    const-string v7, "gen_ai_tool_info_topic"

    iget-object v3, v12, LX/06Si;->A01:LX/08lS;

    const v2, -0x3a66a69c

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x51

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget v3, v10, LX/0FzX;->A00:I

    iget-object v7, v10, LX/0FzX;->A01:LX/07dm;

    iget-boolean v2, v10, LX/0FzX;->A0L:Z

    if-nez v2, :cond_1d

    invoke-static/range {p0 .. p0}, LX/0FzX;->A09(LX/0MVN;)Z

    move-result v2

    if-nez v2, :cond_1d

    const/4 v4, 0x3

    new-instance v2, LX/0Yel;

    invoke-direct {v2, v7, v10, v4}, LX/0Yel;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v15, :cond_16

    if-eqz p2, :cond_14

    invoke-static {v10}, LX/0FzX;->A06(LX/0FzX;)V

    :cond_14
    iget-object v0, v10, LX/0FzX;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0FzX;->A0F:Z

    iget-object v0, v10, LX/0FzX;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    iget-object v0, v10, LX/0FzX;->A0O:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0, v9}, LX/0Yel;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v1, v10, LX/0FzX;->A0P:LX/07Bk;

    if-eqz v1, :cond_25

    iget-object v0, v10, LX/0FzX;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v10, LX/0FzX;->A06:Ljava/lang/Long;

    iput-wide v5, v10, LX/0FzX;->A0M:J

    sget-object v14, LX/0b0A;->A01:LX/0b0A;

    iget-object v6, v10, LX/0FzX;->A0O:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v10, LX/0FzX;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/16 v18, 0x0

    if-nez v4, :cond_17

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v4, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v5

    if-eqz v5, :cond_18

    const v12, 0x3a8c657

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v5, v12, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v11, v12, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0Nd7;

    invoke-direct {v4, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0Nd7;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nd6;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, LX/0Nd6;->A09()LX/0MVY;

    move-result-object v4

    :goto_5
    const/4 v11, 0x0

    if-eqz v4, :cond_19

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x3a66a69c

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_19

    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_19

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v12, :cond_1c

    goto :goto_6

    :cond_18
    move-object/from16 v4, v18

    goto :goto_5

    :cond_19
    iget-object v4, v10, LX/0FzX;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v4, :cond_1a

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A09()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1b

    :goto_7
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1b

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v5, :cond_1c

    goto :goto_7

    :cond_1b
    move-object/from16 v7, v18

    :cond_1c
    const/4 v4, 0x6

    new-instance v5, LX/0Miq;

    invoke-direct {v5, v10, v3, v4}, LX/0Miq;-><init>(Ljava/lang/Object;II)V

    const/16 v24, 0x1

    new-instance v21, LX/0YaN;

    move-object/from16 v25, v21

    move-wide/from16 v26, v0

    move-object/from16 p0, v10

    move/from16 p2, v24

    invoke-direct/range {v25 .. v30}, LX/0YaN;-><init>(JLjava/lang/Object;ZI)V

    new-instance v4, LX/0YaH;

    invoke-direct {v4, v10, v3, v0, v1}, LX/0YaH;-><init>(LX/0FzX;IJ)V

    move-object/from16 v17, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object v15, v6

    move-object/from16 v16, v9

    invoke-virtual/range {v14 .. v24}, LX/0b0A;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0fNj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Z)V

    goto/16 :goto_4

    :cond_1d
    if-eqz p2, :cond_1e

    invoke-static {v10}, LX/0FzX;->A06(LX/0FzX;)V

    :cond_1e
    iget-object v0, v10, LX/0FzX;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0FzX;->A0F:Z

    iget-object v0, v10, LX/0FzX;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1f
    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v1, v10, LX/0FzX;->A0O:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v8, v2, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_4

    :cond_20
    invoke-static {v8, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v2, 0x81084b003a2dd1L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v3, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A04:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    goto/16 :goto_3

    :cond_21
    sget-object v3, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A02:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    goto/16 :goto_3

    :cond_22
    const/16 v16, 0x0

    sget-object v14, LX/06bU;->A06:LX/06bU;

    iget-object v3, v12, LX/06Si;->A01:LX/08lS;

    goto/16 :goto_2

    :cond_23
    move-object v2, v7

    goto/16 :goto_1

    :cond_24
    if-eqz p2, :cond_25

    invoke-static {v10}, LX/0FzX;->A06(LX/0FzX;)V

    return-void

    :cond_25
    return-void
.end method

.method public static final A02(LX/0FzX;)V
    .locals 3

    iget-object v0, p0, LX/0FzX;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0FzX;->A0F:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0FzX;->A0G:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0FzX;->A0A(LX/0FzX;)Z

    move-result v2

    :cond_0
    :goto_0
    invoke-direct {p0}, LX/0FzX;->A00()V

    iget-object v1, p0, LX/0FzX;->A0O:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0FzX;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0FzX;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0FzX;->A0W:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0FzX;->A0G:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static final A03(LX/0FzX;)V
    .locals 9

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0FzX;->A0G:Z

    iget-object v0, p0, LX/0FzX;->A0T:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0FzX;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v6, p0, LX/0FzX;->A0P:LX/07Bk;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0FzX;->A0S:Ljava/lang/Runnable;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0FzX;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8203af00040936L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-boolean v0, p0, LX/0FzX;->A0L:Z

    const-string v8, "promptStickerModel"

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0FzX;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_1

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DAc()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0FzX;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_2

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DAc()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;->CVW()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0FzX;->A0O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    new-instance v1, LX/0STD;

    invoke-direct {v1, v5, p0, v4, v3}, LX/0STD;-><init>(Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;LX/0FzX;Ljava/lang/String;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0FzX;->A0E:LX/01uh;

    return-void

    :cond_3
    invoke-static {p0}, LX/0FzX;->A02(LX/0FzX;)V

    return-void

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0FzX;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_6

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_8

    const v6, 0x1873e19

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v0, v6, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MVr;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x4daca915

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    move-object v2, v1

    :cond_7
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_8

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x29937cda

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_8
    iget-object v1, p0, LX/0FzX;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v1, :cond_e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0MVo;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_8

    :cond_b
    invoke-static {p0}, LX/0FzX;->A05(LX/0FzX;)V

    return-void

    :cond_c
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0MVq;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v2, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_e
    iget-object v2, p0, LX/0FzX;->A0Q:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    iget-object v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Ddu()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Ddu()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->EWb()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81060000031cb6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0ODf;

    invoke-direct {v0, p0}, LX/0ODf;-><init>(LX/0FzX;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_f
    iget-boolean v0, p0, LX/0FzX;->A0L:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0FzX;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_10

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Ddu()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->EWb()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0FzX;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_11

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Ddu()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    goto :goto_1

    :cond_12
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103af00030effL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0}, LX/0FzX;->A04(LX/0FzX;)V

    return-void

    :cond_13
    iget-object v0, p0, LX/0FzX;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_14

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0PcS;->A00(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)LX/0MVN;

    move-result-object v3

    :cond_15
    invoke-static {v3, p0, v4}, LX/0FzX;->A01(LX/0MVN;LX/0FzX;Z)V

    return-void
.end method

.method public static final A04(LX/0FzX;)V
    .locals 5

    iget-object v0, p0, LX/0FzX;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0FzX;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0FzX;->A0G:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0FzX;->A0A(LX/0FzX;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0FzX;->A0B()V

    iget-object v0, p0, LX/0FzX;->A0W:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0FzX;->A0O:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0FzX;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string v3, "promptStickerModel"

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/0a7E;->A01(Lcom/instagram/reels/prompt/model/PromptStickerModel;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0FzX;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0FzX;->A02(LX/0FzX;)V

    return-void

    :cond_4
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0FzX;->A0T:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {v2, v0, v1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FzX;->A0Y:LX/0JsI;

    const-string/jumbo v0, "stories_template_share"

    invoke-static {v2, v1, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0PcS;->A00(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)LX/0MVN;

    move-result-object v2

    :cond_8
    const/4 v0, 0x1

    invoke-static {v2, p0, v0}, LX/0FzX;->A01(LX/0MVN;LX/0FzX;Z)V

    return-void
.end method

.method public static final A05(LX/0FzX;)V
    .locals 10

    iget-object v0, p0, LX/0FzX;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_0

    const-string v0, "promptStickerModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0FzX;->A0O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Ddu()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->BA3()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/07gf;->A03(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0FzX;->A0Q:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v6, "stories_template_share"

    const/4 v7, 0x0

    new-instance v4, LX/0b8j;

    move v8, v7

    move v9, v7

    invoke-direct/range {v4 .. v9}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v3, v0, v4, v7}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v1

    iget-object v0, p0, LX/0FzX;->A0Z:LX/0FzZ;

    iput-object v0, v1, LX/01IC;->A00:LX/01H5;

    const v0, 0x25194753

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0FzX;->A02(LX/0FzX;)V

    return-void
.end method

.method public static final A06(LX/0FzX;)V
    .locals 4

    iget-object v3, p0, LX/0FzX;->A0P:LX/07Bk;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0FzX;->A0R:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A07(LX/0FzX;Ljava/lang/Long;)V
    .locals 5

    iget-object v0, p0, LX/0FzX;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-wide v3, p0, LX/0FzX;->A0M:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FzX;->A06:Ljava/lang/Long;

    sget-object v0, LX/0FzX;->A0a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    return-void
.end method

.method private final A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0FzX;->A0O:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1387d0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0FzX;->A0O:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1387d1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    iput-object p2, v2, LX/04Cq;->A0O:Ljava/lang/String;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    const-string/jumbo v0, "stories_template_share"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method

.method public static final A09(LX/0MVN;)Z
    .locals 6

    if-eqz p0, :cond_1

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x4daca915

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x29937cda

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0MVL;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_1

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0MVM;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A0A(LX/0FzX;)Z
    .locals 3

    iget-boolean v0, p0, LX/0FzX;->A0G:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0FzX;->A0O:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0FzX;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0FzX;->A0F:Z

    if-nez v0, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A0B()V
    .locals 2

    iget-object v0, p0, LX/0FzX;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0FzX;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0FzX;->A0G:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0FzX;->A00()V

    iget-object v1, p0, LX/0FzX;->A0P:LX/07Bk;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0FzX;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, LX/0FzX;->A0O:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FzX;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final A0C(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v2, p0, LX/0FzX;->A0G:Z

    iget v0, p0, LX/0FzX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0FzX;->A00:I

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0FzX;->A07(LX/0FzX;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0FzX;->A0T:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v3, p0, LX/0FzX;->A0P:LX/07Bk;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0FzX;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0FzX;->A0R:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-boolean v2, p0, LX/0FzX;->A0K:Z

    iput-object v1, p0, LX/0FzX;->A07:Ljava/lang/String;

    iput-boolean v2, p0, LX/0FzX;->A0F:Z

    iput-object p2, p0, LX/0FzX;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez p3, :cond_1

    new-instance v0, LX/0Oj4;

    invoke-direct {v0}, LX/0Oj4;-><init>()V

    iput-boolean v2, v0, LX/0Oj4;->A0S:Z

    new-instance p3, LX/0JTO;

    invoke-direct {p3, v0}, LX/0JTO;-><init>(LX/0Oj4;)V

    :cond_1
    iput-object p3, p0, LX/0FzX;->A04:LX/0JTO;

    iput-object p1, p0, LX/0FzX;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iput-object p4, p0, LX/0FzX;->A0A:Ljava/lang/String;

    if-nez p6, :cond_2

    sget-object p6, LX/02jc;->A00:LX/02jc;

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/0FzX;->A0B:Ljava/util/HashMap;

    iput-boolean v2, p0, LX/0FzX;->A0J:Z

    iput-boolean p7, p0, LX/0FzX;->A0H:Z

    move/from16 v0, p8

    iput-boolean v0, p0, LX/0FzX;->A0I:Z

    iput-object p5, p0, LX/0FzX;->A08:Ljava/lang/String;

    iput-object v1, p0, LX/0FzX;->A05:LX/0MVZ;

    iget-object v0, p2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->D0e()Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    move-result-object v3

    if-eqz v3, :cond_3

    const v1, -0x5b8d52a3

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xc4265d7

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x5301fc4f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/0FzX;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v6, p0, LX/0FzX;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, p2}, LX/0a7E;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v1, v1}, LX/0FzX;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    const v7, 0x358afed2

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v0, v7, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v0, v7, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Nd8;

    invoke-direct {v0, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0Nd8;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0E8N;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0FzX;->A0O:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1387d2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v0, p2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0PcS;->A00(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)LX/0MVN;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/0FzX;->A09(LX/0MVN;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6, p2}, LX/0a7E;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0FzX;->A0L:Z

    if-nez v0, :cond_7

    invoke-static {v1, p0, v2}, LX/0FzX;->A01(LX/0MVN;LX/0FzX;Z)V

    return-void

    :cond_7
    invoke-static {p0}, LX/0FzX;->A03(LX/0FzX;)V

    return-void
.end method

.method public final A0D(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/util/Map;)V
    .locals 9

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v5, v4

    move v8, v7

    invoke-virtual/range {v0 .. v8}, LX/0FzX;->A0C(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0FzX;->A0A(LX/0FzX;)Z

    move-result v1

    invoke-virtual {p0}, LX/0FzX;->A0B()V

    iget-object v0, p0, LX/0FzX;->A0W:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    if-eqz v1, :cond_1

    invoke-direct {p0, p1, p2}, LX/0FzX;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
