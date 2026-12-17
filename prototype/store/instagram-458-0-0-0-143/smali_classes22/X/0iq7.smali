.class public abstract LX/0iq7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0hI9;

.field public static final A01:LX/0hI9;

.field public static final A02:LX/0hI9;

.field public static final A03:LX/0hI9;

.field public static final A04:LX/0hI9;

.field public static final A05:LX/0hI9;

.field public static final A06:Ljava/util/List;

.field public static final A07:Ljava/util/Map;

.field public static final A08:LX/0exr;

.field public static final A09:LX/0exr;

.field public static final A0A:LX/0exr;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    sget-object v3, LX/0d7p;->A03:LX/0d7p;

    const/16 v0, 0x2f

    new-instance v2, LX/08lM;

    invoke-direct {v2, v0}, LX/08lM;-><init>(I)V

    const/16 v1, 0xde

    new-instance v0, LX/0czI;

    invoke-direct {v0, v1}, LX/0czI;-><init>(I)V

    new-instance v7, LX/0hI9;

    invoke-direct {v7, v3, v2, v0}, LX/0hI9;-><init>(LX/0d7p;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    sput-object v7, LX/0iq7;->A05:LX/0hI9;

    const/16 v0, 0xb5

    new-instance v2, LX/0SRR;

    invoke-direct {v2, v0}, LX/0SRR;-><init>(I)V

    const/16 v1, 0x7b

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    new-instance v4, LX/0hI9;

    invoke-direct {v4, v3, v2, v0}, LX/0hI9;-><init>(LX/0d7p;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    sput-object v4, LX/0iq7;->A04:LX/0hI9;

    const/16 v0, 0x2b

    new-instance v2, LX/08lM;

    invoke-direct {v2, v0}, LX/08lM;-><init>(I)V

    const/16 v1, 0x77

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    new-instance v11, LX/0hI9;

    invoke-direct {v11, v3, v2, v0}, LX/0hI9;-><init>(LX/0d7p;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    sput-object v11, LX/0iq7;->A02:LX/0hI9;

    const/16 v0, 0x2a

    new-instance v2, LX/08lM;

    invoke-direct {v2, v0}, LX/08lM;-><init>(I)V

    const/16 v1, 0xdd

    new-instance v0, LX/0czI;

    invoke-direct {v0, v1}, LX/0czI;-><init>(I)V

    new-instance v6, LX/0hI9;

    invoke-direct {v6, v3, v2, v0}, LX/0hI9;-><init>(LX/0d7p;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    sput-object v6, LX/0iq7;->A01:LX/0hI9;

    const/16 v0, 0x29

    new-instance v2, LX/08lM;

    invoke-direct {v2, v0}, LX/08lM;-><init>(I)V

    const/16 v1, 0xdc

    new-instance v0, LX/0czI;

    invoke-direct {v0, v1}, LX/0czI;-><init>(I)V

    new-instance v5, LX/0hI9;

    invoke-direct {v5, v3, v2, v0}, LX/0hI9;-><init>(LX/0d7p;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    sput-object v5, LX/0iq7;->A00:LX/0hI9;

    sget-object v3, LX/0d7p;->A02:LX/0d7p;

    const/16 v0, 0x2d

    new-instance v2, LX/08lM;

    invoke-direct {v2, v0}, LX/08lM;-><init>(I)V

    const/16 v1, 0x79

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    new-instance v10, LX/0hI9;

    invoke-direct {v10, v3, v2, v0}, LX/0hI9;-><init>(LX/0d7p;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    sput-object v10, LX/0iq7;->A03:LX/0hI9;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v0, 0xb3

    new-instance v4, LX/0SRR;

    invoke-direct {v4, v0}, LX/0SRR;-><init>(I)V

    const/16 v0, 0xb4

    new-instance v3, LX/0SRR;

    invoke-direct {v3, v0}, LX/0SRR;-><init>(I)V

    const/16 v0, 0x75

    new-instance v2, LX/0U2S;

    invoke-direct {v2, v0}, LX/0U2S;-><init>(I)V

    const/16 v1, 0x76

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    const/4 v9, 0x0

    new-instance v8, LX/0exr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0exr;->A01:Ljava/util/List;

    iput-object v4, v8, LX/0exr;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v9, v8, LX/0exr;->A00:Ljava/lang/Object;

    iput-object v3, v8, LX/0exr;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, LX/0exr;->A04:LX/1aXn;

    iput-object v0, v8, LX/0exr;->A05:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v8, LX/0iq7;->A08:LX/0exr;

    filled-new-array {v7, v6, v5}, [LX/0hI9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v0, 0x2e

    new-instance v5, LX/08lM;

    invoke-direct {v5, v0}, LX/08lM;-><init>(I)V

    new-instance v4, Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;

    invoke-direct {v4, v9, v9, v9}, Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0ofU;->A00:LX/0ofU;

    const/16 v0, 0x7a

    new-instance v1, LX/0U2S;

    invoke-direct {v1, v0}, LX/0U2S;-><init>(I)V

    const/16 v3, 0xdb

    new-instance v0, LX/0czI;

    invoke-direct {v0, v3}, LX/0czI;-><init>(I)V

    new-instance v6, LX/0exr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0exr;->A01:Ljava/util/List;

    iput-object v5, v6, LX/0exr;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/0exr;->A00:Ljava/lang/Object;

    iput-object v2, v6, LX/0exr;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/0exr;->A04:LX/1aXn;

    iput-object v0, v6, LX/0exr;->A05:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v6, LX/0iq7;->A0A:LX/0exr;

    filled-new-array {v11, v10}, [LX/0hI9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v0, 0x2c

    new-instance v5, LX/08lM;

    invoke-direct {v5, v0}, LX/08lM;-><init>(I)V

    new-instance v4, Lcom/instagram/pendingmedia/model/CanvasEditorState;

    invoke-direct {v4, v9, v9}, Lcom/instagram/pendingmedia/model/CanvasEditorState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0oeU;->A00:LX/0oeU;

    const/16 v0, 0x78

    new-instance v1, LX/0U2S;

    invoke-direct {v1, v0}, LX/0U2S;-><init>(I)V

    new-instance v0, LX/0czI;

    invoke-direct {v0, v3}, LX/0czI;-><init>(I)V

    new-instance v3, LX/0exr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0exr;->A01:Ljava/util/List;

    iput-object v5, v3, LX/0exr;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0exr;->A00:Ljava/lang/Object;

    iput-object v2, v3, LX/0exr;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0exr;->A04:LX/1aXn;

    iput-object v0, v3, LX/0exr;->A05:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/0iq7;->A09:LX/0exr;

    const-class v2, LX/0mPV;

    new-instance v1, LX/0mXe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0mXe;->A00:LX/0exr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-class v2, LX/0mQS;

    new-instance v1, LX/0mXe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0mXe;->A00:LX/0exr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-class v2, LX/0mPZ;

    new-instance v1, LX/0mXe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mXe;->A00:LX/0exr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-class v1, LX/0mQD;

    new-instance v0, LX/0mXH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-class v1, LX/0mQv;

    const/16 v0, 0xb6

    invoke-static {v1, v0}, LX/0iq7;->A00(Ljava/lang/Object;I)LX/017L;

    move-result-object v8

    const-class v1, LX/0mRB;

    const/16 v0, 0xb7

    invoke-static {v1, v0}, LX/0iq7;->A00(Ljava/lang/Object;I)LX/017L;

    move-result-object v9

    const-class v1, LX/0mRn;

    new-instance v0, LX/0mXb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-class v1, LX/0mQQ;

    new-instance v0, LX/0mXb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-class v1, LX/0mSZ;

    new-instance v0, LX/0mXb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-class v1, LX/0mSV;

    new-instance v0, LX/0mXb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-class v1, LX/0mQR;

    new-instance v0, LX/0mXb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-class v2, LX/0mSN;

    const/16 v1, 0x30

    new-instance v0, LX/08lM;

    invoke-direct {v0, v1}, LX/08lM;-><init>(I)V

    new-instance v1, LX/0mXg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mXg;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-class v2, LX/0mSv;

    const/16 v1, 0x31

    new-instance v0, LX/08lM;

    invoke-direct {v0, v1}, LX/08lM;-><init>(I)V

    new-instance v1, LX/0mXg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mXg;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-class v1, LX/0mQX;

    const/16 v0, 0xb8

    invoke-static {v1, v0}, LX/0iq7;->A00(Ljava/lang/Object;I)LX/017L;

    move-result-object v17

    const-class v1, LX/0mRU;

    const/16 v0, 0xb9

    invoke-static {v1, v0}, LX/0iq7;->A00(Ljava/lang/Object;I)LX/017L;

    move-result-object v18

    const-class v1, LX/0mRs;

    const/16 v0, 0xba

    invoke-static {v1, v0}, LX/0iq7;->A00(Ljava/lang/Object;I)LX/017L;

    move-result-object v19

    const-class v1, LX/0mRM;

    new-instance v0, LX/0mXH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const-class v1, LX/0mSB;

    new-instance v0, LX/0mXH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const-class v2, LX/0mSo;

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    new-instance v0, LX/0mXg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0mXg;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    filled-new-array/range {v4 .. v22}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0iq7;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mXe;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXe;

    iget-object v0, v0, LX/0mXe;->A00:LX/0exr;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sput-object v2, LX/0iq7;->A06:Ljava/util/List;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/017L;
    .locals 2

    new-instance v0, LX/0SRR;

    invoke-direct {v0, p1}, LX/0SRR;-><init>(I)V

    new-instance v1, LX/0mXg;

    invoke-direct {v1, v0}, LX/0mXg;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0qUh;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    check-cast v1, LX/0W3X;

    iget-object v0, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/instagram/creation/base/session/MediaSession;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v5, LX/0jEW;->A0C:LX/0jEW;

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0jEW;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0jEW;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    :goto_3
    const/4 v4, 0x1

    :goto_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05iG;

    if-eqz v4, :cond_7

    iget-object v0, v0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CanvasEditorState;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v15}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v6

    iget-object v0, v5, LX/0jEW;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0exr;

    invoke-virtual {v9, v6}, LX/0exr;->A00(LX/05iG;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hI9;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0hI9;->A00:LX/0d7p;

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0d7p;->A02:LX/0d7p;

    if-eq v1, v0, :cond_e

    if-eqz v2, :cond_e

    invoke-static {v10, v3}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_8

    :cond_f
    invoke-static {v10}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    iget-object v0, v9, LX/0exr;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    iget-object v0, v9, LX/0exr;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_13

    iget-object v2, v9, LX/0exr;->A00:Ljava/lang/Object;

    :goto_b
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_d

    if-eqz v2, :cond_d

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hI9;

    iget-object v1, v0, LX/0hI9;->A02:LX/1aXn;

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_c

    :cond_13
    move-object v2, v3

    goto :goto_b

    :cond_14
    iget-object v0, v9, LX/0exr;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object v10, v2

    :cond_15
    iget-object v0, v9, LX/0exr;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v3, :cond_16

    iget-object v0, v9, LX/0exr;->A05:LX/1aXn;

    invoke-interface {v0, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_17
    iget-object v1, v5, LX/0jEW;->A04:Ljava/util/Map;

    iget-object v0, v6, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-nez v10, :cond_18

    sget-object v10, LX/02jc;->A00:LX/02jc;

    :cond_18
    sget-object v0, LX/0iq7;->A07:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v0, LX/0mXg;

    if-eqz v0, :cond_1c

    sget-object v0, LX/0d7p;->A04:LX/0d7p;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_e
    check-cast v3, LX/0pQM;

    if-nez v3, :cond_19

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_f
    invoke-static {v0, v9}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_d

    :cond_19
    instance-of v0, v3, LX/0mSN;

    if-eqz v0, :cond_1a

    iget v13, v6, LX/05iG;->A02:F

    check-cast v3, LX/0mSN;

    iget-object v2, v3, LX/0mSN;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v3, LX/0mSN;->A02:Ljava/util/HashMap;

    new-instance v0, LX/0mSN;

    invoke-direct {v0, v2, v1, v13}, LX/0mSN;-><init>(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/util/HashMap;F)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_f

    :cond_1a
    instance-of v0, v3, LX/0mSo;

    if-eqz v0, :cond_1b

    move-object v1, v3

    check-cast v1, LX/0mSo;

    iget-object v0, v1, LX/0mSo;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_1b

    iget v3, v1, LX/0mSo;->A01:I

    iget v1, v1, LX/0mSo;->A00:I

    const-string v0, ""

    new-instance v2, LX/0mSo;

    invoke-direct {v2, v0, v3, v1}, LX/0mSo;-><init>(Ljava/lang/String;II)V

    const/4 v1, 0x0

    new-instance v0, LX/0mSS;

    invoke-direct {v0, v1}, LX/0mSS;-><init>(Ljava/lang/String;)V

    filled-new-array {v2, v0}, [LX/0pQM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_f

    :cond_1b
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_f

    :cond_1c
    move-object v3, v11

    goto :goto_e

    :cond_1d
    invoke-static {v9, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pQM;

    new-instance v0, LX/0i2y;

    invoke-direct {v0, v6, v1}, LX/0i2y;-><init>(LX/05iG;LX/0pQM;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    invoke-static {v3, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_6

    :cond_1f
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v2

    iget-object v1, v5, LX/0jEW;->A04:Ljava/util/Map;

    iget-object v0, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0jEW;->A06:Ljava/util/Set;

    iget-object v0, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_20
    move-object/from16 v0, p0

    invoke-static {v0, v5, v4}, LX/0jEW;->A01(Lcom/instagram/common/session/UserSession;LX/0jEW;Ljava/util/List;)V

    return-void
.end method
