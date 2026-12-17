.class public Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;
.super LX/00ji;
.source ""


# instance fields
.field public A00:LX/0wjT;

.field public A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

.field public A02:Ljava/io/File;

.field public A03:LX/01uh;

.field public A04:LX/01uh;

.field public A05:Z

.field public A06:Z

.field public A07:Ljava/io/File;

.field public A08:LX/01uh;

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/app/Application;

.field public final A0C:LX/0dAN;

.field public final A0D:LX/0Xfp;

.field public final A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

.field public final A0F:LX/0WzL;

.field public final A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

.field public final A0H:LX/0Wof;

.field public final A0I:LX/0da6;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:Lkotlin/jvm/functions/Function1;

.field public final A0M:Lkotlin/jvm/functions/Function1;

.field public final A0N:Lkotlin/jvm/functions/Function3;

.field public final A0O:LX/0UAB;

.field public final A0P:LX/021X;

.field public final A0Q:LX/0rla;

.field public final A0R:LX/1aYm;

.field public final A0S:Z

.field public final A0T:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0dAN;LX/0Xfp;Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;LX/0da6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 63

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v8, p4

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p6

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v1, p5

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-direct {v6, v5}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v5, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    iput-object v8, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    move-object/from16 v11, p2

    iput-object v11, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0C:LX/0dAN;

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p7

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p8

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0N:Lkotlin/jvm/functions/Function3;

    iput-object v1, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0I:LX/0da6;

    move-object/from16 v0, p3

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/0Xfp;

    sget-object v0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0K:LX/0tbJ;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v12

    iget-object v10, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v7, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0F:Ljava/lang/String;

    new-instance v2, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A00:Landroid/content/Context;

    iput-object v11, v2, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A02:LX/0dAN;

    iput-object v10, v2, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object v7, v2, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A04:Ljava/lang/String;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A01:LX/0aHi;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0P:Z

    iget-boolean v0, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0Q:Z

    new-instance v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A00:Landroid/content/Context;

    iput-object v11, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A03:LX/0dAN;

    iput-object v12, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A07:LX/1aA8;

    iput-object v2, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    iput-object v10, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object v7, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A06:Ljava/lang/String;

    iput-boolean v1, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0I:Z

    iput-boolean v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0J:Z

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A02:LX/0aHi;

    sget-object v1, LX/0YId;->A00:LX/0YId;

    new-instance v0, LX/00AZ;

    invoke-direct {v0, v1}, LX/00AZ;-><init>(LX/00At;)V

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A01:LX/00Bq;

    sget-object v0, LX/0Zz0;->A00:LX/0Zz0;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0B:LX/021X;

    const/4 v2, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0G:LX/1aYm;

    sget-object v1, LX/0ZzB;->A00:LX/0ZzB;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0E:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0H:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0F:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0D:LX/1aYm;

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A03:LX/0dAN;

    invoke-static {v0}, LX/0Vt1;->A00(LX/0dAN;)LX/0Umu;

    move-result-object v0

    iget-object v10, v0, LX/0Umu;->A01:LX/0cad;

    if-eqz v10, :cond_1

    iget-object v1, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0B:LX/021X;

    :cond_0
    invoke-static {v10, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-object v1, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A01:LX/0DMD;

    new-instance v0, LX/0Wof;

    invoke-direct {v0, v5, v1}, LX/0Wof;-><init>(Landroid/content/Context;LX/0DMD;)V

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/0Wof;

    iget-object v0, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0T:Z

    const/16 v1, 0x10e

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0J:LX/0VUU;

    iget-boolean v0, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0O:Z

    invoke-static {v11}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v10

    if-eqz v0, :cond_17

    const-wide v0, 0x81067300262024L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_4
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0S:Z

    const/4 v11, 0x3

    new-instance v0, LX/0os6;

    invoke-direct {v0, v6, v11}, LX/0os6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0K:LX/0VUU;

    iget-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v10, v0

    move/from16 v23, v10

    const v0, 0x7f135a67

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    iget-object v15, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0B:Ljava/lang/String;

    if-eqz v15, :cond_5

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v14, 0x1

    :cond_6
    iget-boolean v0, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0N:Z

    move/from16 v22, v0

    const-wide/16 v19, 0x0

    const/16 v18, 0x0

    sget-object v17, LX/02bT;->A01:LX/02bT;

    const/4 v10, 0x4

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v10, :cond_7

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v16

    const/16 v10, 0x8

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v10, :cond_8

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    const-string v12, ""

    invoke-static/range {v16 .. v16}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0Xqj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0Xqj;->A0I:Ljava/lang/String;

    iput-object v2, v10, LX/0Xqj;->A0J:Ljava/lang/String;

    iput-boolean v3, v10, LX/0Xqj;->A0U:Z

    move-wide/from16 v0, v19

    iput-wide v0, v10, LX/0Xqj;->A03:J

    move/from16 v0, v18

    iput v0, v10, LX/0Xqj;->A01:F

    iput-boolean v4, v10, LX/0Xqj;->A0h:Z

    iput v0, v10, LX/0Xqj;->A00:F

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0Xqj;->A0K:LX/02bQ;

    move/from16 v0, v23

    iput v0, v10, LX/0Xqj;->A02:I

    iput-boolean v4, v10, LX/0Xqj;->A0f:Z

    iput-boolean v4, v10, LX/0Xqj;->A0g:Z

    iput-object v15, v10, LX/0Xqj;->A0H:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0Xqj;->A0M:LX/02bQ;

    iput-object v2, v10, LX/0Xqj;->A06:LX/0VLl;

    iput-object v13, v10, LX/0Xqj;->A0L:LX/02bQ;

    iput-object v2, v10, LX/0Xqj;->A04:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iput-boolean v3, v10, LX/0Xqj;->A0Q:Z

    iput-boolean v14, v10, LX/0Xqj;->A0S:Z

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0Xqj;->A07:Ljava/lang/CharSequence;

    iput-object v7, v10, LX/0Xqj;->A0C:Ljava/lang/Integer;

    iput-boolean v4, v10, LX/0Xqj;->A0O:Z

    iput-object v12, v10, LX/0Xqj;->A09:Ljava/lang/CharSequence;

    iput-object v12, v10, LX/0Xqj;->A08:Ljava/lang/CharSequence;

    iput-object v12, v10, LX/0Xqj;->A0F:Ljava/lang/String;

    iput-boolean v4, v10, LX/0Xqj;->A0i:Z

    iput-object v2, v10, LX/0Xqj;->A0B:Ljava/lang/Float;

    iput-object v2, v10, LX/0Xqj;->A0D:Ljava/lang/Long;

    iput-object v2, v10, LX/0Xqj;->A0E:Ljava/lang/Long;

    iput-boolean v4, v10, LX/0Xqj;->A0e:Z

    iput-boolean v3, v10, LX/0Xqj;->A0X:Z

    iput-boolean v4, v10, LX/0Xqj;->A0P:Z

    iput-boolean v3, v10, LX/0Xqj;->A0W:Z

    iput-boolean v4, v10, LX/0Xqj;->A0T:Z

    iput-boolean v4, v10, LX/0Xqj;->A0R:Z

    iput-boolean v4, v10, LX/0Xqj;->A0d:Z

    iput-boolean v4, v10, LX/0Xqj;->A0a:Z

    iput-boolean v4, v10, LX/0Xqj;->A0Z:Z

    iput-boolean v4, v10, LX/0Xqj;->A0b:Z

    iput-boolean v3, v10, LX/0Xqj;->A0Y:Z

    iput-object v2, v10, LX/0Xqj;->A0G:Ljava/lang/String;

    iput-boolean v4, v10, LX/0Xqj;->A0V:Z

    iput-object v2, v10, LX/0Xqj;->A05:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iput-boolean v4, v10, LX/0Xqj;->A0c:Z

    iput-object v2, v10, LX/0Xqj;->A0A:Ljava/lang/CharSequence;

    move/from16 v0, v22

    iput-boolean v0, v10, LX/0Xqj;->A0N:Z

    invoke-static {v10}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v10

    iput-object v10, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/1aYm;

    invoke-static {v7, v3, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0O:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0Q:LX/0rla;

    new-instance v0, LX/01uj;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A08:LX/01uh;

    new-instance v0, LX/01uj;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A04:LX/01uh;

    new-instance v0, LX/01uj;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A03:LX/01uh;

    new-instance v0, LX/0WzL;

    invoke-direct {v0}, LX/0WzL;-><init>()V

    iput-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/0WzL;

    iget-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0Q:Z

    if-nez v0, :cond_9

    iget-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0C:LX/0dAN;

    invoke-static {v0}, LX/0Vt1;->A00(LX/0dAN;)LX/0Umu;

    move-result-object v0

    iput-object v2, v0, LX/0Umu;->A03:Ljava/util/List;

    iput-object v2, v0, LX/0Umu;->A02:Ljava/lang/Integer;

    iput-object v2, v0, LX/0Umu;->A01:LX/0cad;

    :cond_9
    iget-object v1, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0G:LX/1aYm;

    new-instance v0, LX/0alb;

    invoke-direct {v0, v6, v3}, LX/0alb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v7, v9, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0D:LX/1aYm;

    const/4 v1, 0x2

    new-instance v0, LX/0alb;

    invoke-direct {v0, v6, v1}, LX/0alb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v7}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    new-instance v0, LX/0alb;

    invoke-direct {v0, v6, v11}, LX/0alb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v10}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v7, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A03:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    instance-of v0, v7, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserVideo;

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v7, v6, v1, v0}, LX/0akv;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :goto_1
    invoke-static {v6}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A06(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    iget-object v4, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    invoke-static {}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A00()V

    iget-object v2, v4, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0F:LX/1aYm;

    const/4 v1, 0x4

    new-instance v0, LX/0alb;

    invoke-direct {v0, v6, v1}, LX/0alb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v2, v4, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0E:LX/1aYm;

    const/4 v1, 0x5

    new-instance v0, LX/0alb;

    invoke-direct {v0, v6, v1}, LX/0alb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v2, v4, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0H:LX/1aYm;

    const/4 v1, 0x6

    new-instance v0, LX/0alb;

    invoke-direct {v0, v6, v1}, LX/0alb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v6, v3}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Z)V

    return-void

    :cond_a
    instance-of v0, v7, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$VideoGenEnt;

    if-eqz v0, :cond_b

    check-cast v7, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$VideoGenEnt;

    iget-object v0, v7, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$VideoGenEnt;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0C(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    instance-of v0, v7, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    if-eqz v0, :cond_19

    check-cast v7, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    iget-object v11, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A05:Ljava/lang/Integer;

    iget-object v10, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A04:Ljava/lang/Integer;

    move-object v9, v6

    instance-of v0, v6, LX/0TgS;

    if-eqz v0, :cond_16

    check-cast v9, LX/0TgS;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v7, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;->A00:Landroid/net/Uri;

    iput-object v8, v9, LX/0TgS;->A01:Landroid/net/Uri;

    iget-object v7, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_c
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, LX/0Xqj;

    const/16 v29, 0x0

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v12, v12

    int-to-float v0, v0

    div-float/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    :cond_d
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    const v0, 0x7f135a4b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const/16 v44, 0x131f

    const/4 v0, 0x0

    const v43, -0x2010001

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move/from16 v40, v18

    move/from16 v41, v18

    move/from16 v42, v4

    move-wide/from16 v45, v19

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v4

    move/from16 v59, v4

    move/from16 v60, v4

    move/from16 v61, v3

    move/from16 v62, v3

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v62}, LX/0Xqj;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/0VLl;LX/0Xqj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;FFIIIJZZZZZZZZZZZZZZZZ)LX/0Xqj;

    move-result-object v12

    invoke-interface {v7, v1, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v10, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-boolean v1, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0Q:Z

    const/4 v8, 0x0

    if-eqz v1, :cond_14

    iget-object v1, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-object v1, v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0G:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0Zyw;

    if-eqz v1, :cond_14

    iget-object v4, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0C:LX/0dAN;

    invoke-static {v4}, LX/0Vt1;->A00(LX/0dAN;)LX/0Umu;

    move-result-object v1

    iget-object v7, v1, LX/0Umu;->A03:Ljava/util/List;

    if-eqz v7, :cond_14

    invoke-static {v4}, LX/0Vt1;->A00(LX/0dAN;)LX/0Umu;

    move-result-object v1

    iget-object v1, v1, LX/0Umu;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_e
    iget-object v4, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/0WzL;

    iget-object v1, v4, LX/0WzL;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput v8, v4, LX/0WzL;->A00:I

    invoke-virtual {v4}, LX/0WzL;->A00()Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    move-result-object v4

    instance-of v1, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v1, :cond_13

    check-cast v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v4, :cond_f

    iget-object v1, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v1, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A05:Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_f
    :goto_2
    iget-object v1, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02:Ljava/io/File;

    if-eqz v1, :cond_12

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v4, :cond_11

    :cond_10
    iget-object v0, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A06:Ljava/lang/String;

    :cond_11
    invoke-static {v9, v0, v1}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    move-object v1, v2

    goto :goto_3

    :cond_13
    move-object v4, v2

    goto :goto_2

    :cond_14
    iget-object v0, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v1, LX/01sx;->A00:LX/01BK;

    const/16 v0, 0x22

    invoke-static {v9, v2, v1, v4, v0}, LX/0ER4;->A01(Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aA8;I)V

    :cond_15
    invoke-static {v5, v9}, LX/0TgS;->A0G(Landroid/content/Context;LX/0TgS;)V

    goto/16 :goto_1

    :cond_16
    invoke-static {v6}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A08(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    goto/16 :goto_1

    :cond_17
    const-wide v0, 0x81067300252023L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_18
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)LX/0GSC;
    .locals 0

    iget-object p0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0K:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GSC;

    return-object p0
.end method

.method public static final A01(Landroid/net/Uri;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    const/16 v6, 0x12

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0ahz;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0ahz;

    iget v0, v0, LX/0ahz;->$t:I

    const/4 v2, 0x1

    if-eq v0, v6, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v0, p1

    if-eqz v2, :cond_2

    move-object v4, v7

    check-cast v4, LX/0ahz;

    iget v5, v4, LX/0ahz;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_2

    sub-int/2addr v5, v3

    iput v5, v4, LX/0ahz;->A00:I

    :goto_0
    iget-object v11, v4, LX/0ahz;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0ahz;->A00:I

    const-string v2, "ImagineVideoViewModel"

    const/4 v13, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v13, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v12, 0x2a

    new-instance v4, LX/0ahz;

    move-object v8, v4

    move-object v9, v0

    move-object v10, v7

    move v11, v6

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0ahz;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-boolean v13, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0A:Z

    iget-object v11, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A07:Ljava/io/File;

    if-nez v11, :cond_5

    iget-object v15, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    iput-object v1, v4, LX/0ahz;->A01:Ljava/lang/Object;

    iput v13, v4, LX/0ahz;->A00:I

    new-instance v6, LX/0IhG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/02pd;->A00(Landroid/content/Context;)LX/02pd;

    move-result-object v3

    iput-object v3, v6, LX/0IhG;->A00:LX/02pd;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0x0

    const/16 v16, 0x0

    :try_start_0
    invoke-static/range {v18 .. v18}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v16, :cond_4

    const/4 v11, 0x0

    :goto_1
    if-ne v11, v5, :cond_13

    return-object v5

    :cond_4
    sget-object v3, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/03uj;->A01:LX/03uj;

    const/16 v20, 0x3

    new-instance v14, LX/0NNK;

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v20}, LX/0NNK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v3, v14}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_1

    :cond_5
    iput-object v11, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A07:Ljava/io/File;

    iget-object v3, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    invoke-static {v3, v11}, LX/0azY;->A00(Landroid/content/Context;Ljava/io/File;)LX/0Cpv;

    move-result-object v7

    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v0, v3}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F(LX/0Cpv;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_15

    const-wide/16 v14, 0x0

    if-eqz v7, :cond_11

    iget-wide v3, v7, LX/0Cpv;->A08:J

    :goto_2
    const/16 v16, 0x0

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/0azY;->A01(LX/0Cpv;)LX/017L;

    move-result-object v5

    invoke-static {v5}, LX/0BQa;->A07(LX/017L;)F

    move-result v6

    invoke-static {v7}, LX/0azY;->A01(LX/0Cpv;)LX/017L;

    move-result-object v5

    invoke-static {v5}, LX/0BQa;->A0B(LX/017L;)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v6, v5

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v6}, Ljava/lang/Float;-><init>(F)V

    :goto_3
    iget-object v10, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_6
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, LX/0Xqj;

    const/4 v7, 0x0

    const v21, -0x2010001

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v18, v8

    invoke-static/range {v16 .. v21}, LX/0Xqj;->A02(LX/0VLl;LX/0Xqj;Ljava/lang/Float;LX/02bQ;LX/02bQ;I)LX/0Xqj;

    move-result-object v5

    invoke-interface {v10, v6, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    cmp-long v5, v3, v14

    if-nez v5, :cond_7

    const-string v5, "Got video duration of 0"

    invoke-static {v2, v5}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0J:LX/0VUU;

    invoke-static {v2}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-lez v2, :cond_e

    iget-boolean v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0T:Z

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-boolean v2, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0R:Z

    if-nez v2, :cond_e

    iget-object v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0K:LX/0VUU;

    move-object/from16 p2, v2

    invoke-interface/range {p2 .. p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GSC;

    const/16 v2, 0x16

    new-instance v14, LX/0pFe;

    invoke-direct {v14, v1, v0, v2}, LX/0pFe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v11, v12, LX/0GSC;->A05:Ljava/io/File;

    iput-wide v3, v12, LX/0GSC;->A02:J

    const-wide/16 v8, 0x0

    cmp-long v1, v3, v8

    if-nez v1, :cond_b

    const-string v2, "VideoTrimmerViewModel"

    const-string v1, "Video duration is 0"

    invoke-static {v2, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v14, v1}, LX/0pFe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-interface/range {p2 .. p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSC;

    iget-object v4, v1, LX/0GSC;->A0A:LX/1aYm;

    const/16 v3, 0x24

    new-instance v2, LX/0E3f;

    move-object/from16 v1, v16

    invoke-direct {v2, v0, v1, v3}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v4}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x14

    invoke-static {v0, v2, v1}, LX/0F2h;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :cond_8
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Xqj;

    iget-object v1, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A07:Ljava/io/File;

    if-eqz v1, :cond_a

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Xqj;->A05(LX/0Xqj;Ljava/lang/String;)LX/0Xqj;

    move-result-object v1

    invoke-interface {v10, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    sget-object v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0K:LX/0tbJ;

    iget-object v3, v2, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A03:LX/0dAN;

    const-string v2, "imagine_video_has_seen_trimmer_nux"

    invoke-static {v3, v2, v7}, LX/07uk;->A08(LX/0dAN;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v3, v2, v13}, LX/07uk;->A06(LX/0dAN;Ljava/lang/String;Z)V

    if-nez v1, :cond_9

    iget-object v5, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/0Wof;

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v8, v5, LX/0Wof;->A00:Landroid/content/Context;

    const v6, 0x7f135a53

    const-wide v3, 0x40c3880000000000L    # 10000.0

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2, v6}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f135a54

    invoke-static {v8, v2, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0ZlX;->A00:LX/0ZlX;

    iget-object v1, v5, LX/0Wof;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0lr3;

    move-object/from16 v15, v16

    move-object v12, v15

    move-object v14, v1

    invoke-direct/range {v8 .. v15}, LX/0lr3;-><init>(LX/0caE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v8}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1D(LX/0lr3;)V

    :cond_9
    invoke-static {v0, v7}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Z)V

    goto/16 :goto_7

    :cond_a
    move-object/from16 v1, v16

    goto :goto_5

    :cond_b
    iget-wide v5, v12, LX/0GSC;->A03:J

    long-to-float v2, v5

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v15, v1

    iput-wide v8, v12, LX/0GSC;->A01:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iput-wide v1, v12, LX/0GSC;->A00:J

    iget-object v6, v12, LX/0GSC;->A09:LX/021X;

    :cond_c
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0Ww1;

    iget v5, v1, LX/0Ww1;->A01:F

    iget-object v4, v1, LX/0Ww1;->A04:LX/02bQ;

    iget v3, v1, LX/0Ww1;->A02:I

    iget-wide v1, v1, LX/0Ww1;->A03:J

    move-wide/from16 v21, v1

    move/from16 p1, v7

    move-object/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v15

    move/from16 v20, v3

    invoke-static/range {v17 .. v23}, LX/0Ww1;->A00(LX/02bQ;FFIJZ)LX/0Ww1;

    move-result-object v1

    invoke-interface {v6, v8, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v12, LX/0GSC;->A07:LX/01uh;

    if-eqz v2, :cond_d

    move-object/from16 v1, v16

    invoke-interface {v2, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v3, v12, LX/0GSC;->A06:LX/1aA8;

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/03uj;->A01:LX/03uj;

    const/16 p0, 0x11

    new-instance v1, LX/0ERE;

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v16

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v12, LX/0GSC;->A07:LX/01uh;

    goto/16 :goto_4

    :cond_e
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Xqj;

    iget-object v1, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A07:Ljava/io/File;

    if-eqz v1, :cond_f

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x7

    invoke-static {v3, v2, v1, v13, v7}, LX/0Xqj;->A07(LX/0Xqj;Ljava/lang/String;IZZ)LX/0Xqj;

    move-result-object v1

    invoke-interface {v10, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A07:Ljava/io/File;

    invoke-static {v0, v1, v7}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/io/File;Z)V

    goto :goto_7

    :cond_f
    move-object/from16 v1, v16

    goto :goto_6

    :cond_10
    move-object/from16 v8, v16

    goto/16 :goto_3

    :cond_11
    const-wide/16 v3, 0x0

    goto/16 :goto_2

    :cond_12
    iget-object v1, v4, LX/0ahz;->A01:Ljava/lang/Object;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Ljava/io/File;

    if-nez v11, :cond_5

    const-string v3, "Failed to get input video file"

    invoke-static {v2, v3}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_14
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Xqj;

    invoke-static {v2}, LX/0Xqj;->A03(LX/0Xqj;)LX/0Xqj;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v4, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/0Wof;

    const/16 v3, 0x1b

    new-instance v2, LX/0qda;

    invoke-direct {v2, v1, v0, v3}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/0Wof;->A01(Lkotlin/jvm/functions/Function0;)LX/0lr3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1D(LX/0lr3;)V

    :cond_15
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 14

    iget-object v1, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqj;

    iget-boolean v0, v0, LX/0Xqj;->A0h:Z

    if-eqz v0, :cond_3

    const-string v4, "video_clip_trim"

    :goto_0
    sget-object v1, LX/0UGi;->A07:LX/0UGi;

    iget-object v3, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    sget-object v2, LX/0UGi;->A0E:LX/0UGi;

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v1, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0XDc;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    sget-object v0, LX/0UGi;->A06:LX/0UGi;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    sget-object v1, LX/0UGi;->A0D:LX/0UGi;

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    sget-object v1, LX/0UGi;->A03:LX/0UGi;

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    sget-object v1, LX/0UGi;->A0I:LX/0UGi;

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    sget-object v1, LX/0UGi;->A09:LX/0UGi;

    iget-boolean v0, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0O:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    sget-object v0, LX/0UGi;->A0G:LX/0UGi;

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    sget-object v1, LX/0UGi;->A0B:LX/0UGi;

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    sget-object v2, LX/0UGi;->A0A:LX/0UGi;

    iget-object v1, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/0WzL;

    monitor-enter v1

    goto :goto_1

    :cond_3
    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqj;

    iget-object v0, v0, LX/0Xqj;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/0WzL;

    invoke-virtual {v0}, LX/0WzL;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v4, "video_response_view_screen"

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    if-eqz v0, :cond_5

    const-string v4, "video_generation_progress_screen"

    goto :goto_0

    :cond_5
    const-string v4, "imagine_video_editor"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0WzL;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    filled-new-array/range {v5 .. v14}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    if-nez p1, :cond_6

    sget-object p1, LX/02jc;->A00:LX/02jc;

    :cond_6
    invoke-static {v0, p1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A03(LX/0VPy;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V
    .locals 9

    if-eqz p0, :cond_0

    iget-object v1, p1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/0Xfp;

    iget-boolean v8, p0, LX/0VPy;->A02:Z

    const-string v2, "VIDEO_UPLOAD"

    iget-object v0, p0, LX/0VPy;->A01:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, p1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v4, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0XDc;->A01(Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A07:Ljava/lang/String;

    invoke-virtual/range {v1 .. v8}, LX/0Xfp;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v17, p2

    if-nez p2, :cond_0

    if-nez p0, :cond_0

    const-string v0, "Either prompt or promptPiece must be non-null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v2, p1

    iget-object v3, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0Xqj;

    const/16 v10, 0x1d7f

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x1

    const v9, -0x50010004

    move-object v7, v4

    move-object v8, v4

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v4 .. v16}, LX/0Xqj;->A01(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/0Xqj;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)LX/0Xqj;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    const/16 p2, 0x3

    new-instance v13, LX/0akk;

    move-object/from16 p0, p3

    move-object/from16 v16, p4

    move-object v14, v5

    move-object/from16 p1, v4

    move-object v15, v2

    invoke-direct/range {v13 .. v20}, LX/0akk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v13, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A05(Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    move-object v3, p0

    if-nez p0, :cond_0

    invoke-static {p2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :cond_0
    move-object p0, p1

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    const/4 p1, 0x0

    const/4 p2, 0x7

    new-instance v2, LX/0akg;

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, LX/0akg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A06(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V
    .locals 10

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A08:LX/01uh;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A03:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    instance-of v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    iget-object v2, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-object v3, v2, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A09:LX/021X;

    if-eqz v0, :cond_3

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZzB;->A00:LX/0ZzB;

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "I2V"

    const-string v0, "surface"

    invoke-static {v3, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v4

    iget-object v0, v2, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "platform_surface"

    invoke-static {v4, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A06:Ljava/lang/String;

    const-string v0, "platform_surface_string_override"

    invoke-static {v4, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v1, LX/0XB8;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.video.data.graphql.GenAIImagineVideoI2VSectionsQuery.BuilderForParams"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0YMa;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v3, LX/0YMa;->A01:LX/06ui;

    const-string v0, "params"

    invoke-static {v4, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0YMa;->A00:Z

    invoke-virtual {v3}, LX/0YMa;->build()LX/01RQ;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v6, LX/0SXv;

    invoke-direct {v6, v1, v2, v0}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x5

    const-wide/16 v8, 0x5dc

    new-instance v4, LX/1Kzi;

    invoke-direct/range {v4 .. v9}, LX/1Kzi;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;IJ)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v4}, LX/03vf;-><init>(LX/1aXn;)V

    const/4 v0, 0x6

    new-instance v3, LX/0aZO;

    invoke-direct {v3, v1, v0}, LX/0aZO;-><init>(LX/0q8D;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0BTd;

    invoke-direct {v0, v1, v5}, LX/0BTd;-><init>(ILX/0NAF;)V

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v3, v0, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0E3f;

    invoke-direct {v0, v2, v5, v1}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_5

    :cond_2
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZzB;->A00:LX/0ZzB;

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "surface"

    invoke-static {v0, v5, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v4

    const-string v0, "VIDEO"

    invoke-static {v4, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    const-class v1, LX/0XBC;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.video.data.graphql.GenAIImagineVideoSectionsQuery.BuilderForParams"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0YMb;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v1, v3, LX/0YMb;->A01:LX/06ui;

    const-string v0, "params"

    invoke-static {v4, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0YMb;->A00:Z

    invoke-virtual {v3}, LX/0YMb;->build()LX/01RQ;

    move-result-object v0

    new-instance v6, LX/0SXv;

    invoke-direct {v6, v0, v2, v1}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x5

    const-wide/16 v8, 0x5dc

    new-instance v4, LX/1Kzi;

    invoke-direct/range {v4 .. v9}, LX/1Kzi;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;IJ)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v4}, LX/03vf;-><init>(LX/1aXn;)V

    const/4 v0, 0x7

    new-instance v3, LX/0aZO;

    invoke-direct {v3, v1, v0}, LX/0aZO;-><init>(LX/0q8D;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0BTd;

    invoke-direct {v1, v0, v5}, LX/0BTd;-><init>(ILX/0NAF;)V

    const/16 v0, 0xa

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v3, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/0E3f;

    invoke-direct {v0, v2, v5, v1}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_2
    invoke-static {v0, v4}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A07:LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A08:LX/01uh;

    return-void

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    throw v1
.end method

.method public static final A07(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V
    .locals 10

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A09:Z

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v3, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqj;

    iget-boolean v0, v0, LX/0Xqj;->A0h:Z

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqj;

    iget-object v1, v0, LX/0Xqj;->A0M:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0A:Z

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqj;

    iget-object v0, v0, LX/0Xqj;->A0M:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0V5s;

    invoke-direct {v0, v1}, LX/0V5s;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v5

    const/16 v0, 0x43

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v2

    sget-object v1, LX/063h;->A00:LX/063h;

    new-instance v0, LX/063i;

    invoke-direct {v0, v2, v1, v5}, LX/063i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    new-instance v2, LX/063k;

    invoke-direct {v2, v0}, LX/063k;-><init>(LX/063i;)V

    :cond_1
    invoke-virtual {v2}, LX/063k;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/063k;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/017L;

    if-nez v1, :cond_6

    iget-object v0, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/0Wof;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v2, LX/0Wof;->A00:Landroid/content/Context;

    const v0, 0x7f135a74

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f135a73

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v3, LX/0ZlX;->A00:LX/0ZlX;

    iget-object v8, v2, LX/0Wof;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0lr3;

    move-object v9, v6

    invoke-direct/range {v2 .. v9}, LX/0lr3;-><init>(LX/0caE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v2}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1D(LX/0lr3;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_6
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VLl;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    invoke-virtual {p0, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1G(LX/0VLl;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1F(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Z)V

    iput-boolean v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A09:Z

    return-void
.end method

.method public static final A08(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V
    .locals 9

    const/4 v7, 0x0

    iput-object v7, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/0WzL;

    invoke-virtual {v0}, LX/0WzL;->A00()Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    move-result-object v8

    instance-of v0, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v0, :cond_4

    check-cast v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    :goto_0
    iget-object v6, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Xqj;

    if-eqz v8, :cond_3

    iget-object v0, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v3, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A06:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A05:Ljava/lang/String;

    if-nez v2, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_2
    const/4 v1, 0x0

    const v0, -0xc010004

    invoke-static {v4, v3, v2, v0, v1}, LX/0Xqj;->A08(LX/0Xqj;Ljava/lang/String;Ljava/lang/String;IZ)LX/0Xqj;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/0Wof;

    invoke-virtual {v0, v7}, LX/0Wof;->A00(Lkotlin/jvm/functions/Function0;)LX/0lr3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1D(LX/0lr3;)V

    return-void

    :cond_2
    move-object v2, v7

    goto :goto_2

    :cond_3
    move-object v3, v7

    goto :goto_1

    :cond_4
    move-object v8, v7

    goto :goto_0
.end method

.method public static final A09(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V
    .locals 28

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)LX/0GSC;

    move-result-object v12

    const/16 v0, 0x72

    new-instance v14, LX/0SRT;

    invoke-direct {v14, v0}, LX/0SRT;-><init>(I)V

    const/16 v0, 0x18

    new-instance v11, LX/0qka;

    invoke-direct {v11, v1, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v7, LX/0qpq;

    invoke-direct {v7, v1, v0}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    iget-wide v2, v12, LX/0GSC;->A01:J

    iget-wide v0, v12, LX/0GSC;->A00:J

    iget-object v10, v12, LX/0GSC;->A05:Ljava/io/File;

    if-nez v10, :cond_0

    const-string v1, "VideoTrimmerViewModel"

    const-string v0, "Failed to get untrimmed video file"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/0qpq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v13, v12, LX/0GSC;->A09:LX/021X;

    :cond_1
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0Ww1;

    const/4 v9, 0x0

    iget v4, v5, LX/0Ww1;->A01:F

    move/from16 v16, v4

    iget v4, v5, LX/0Ww1;->A00:F

    move/from16 v17, v4

    iget-object v15, v5, LX/0Ww1;->A04:LX/02bQ;

    iget v6, v5, LX/0Ww1;->A02:I

    iget-wide v4, v5, LX/0Ww1;->A03:J

    const/16 v27, 0x1

    move/from16 v21, v27

    move/from16 v18, v6

    move-wide/from16 v19, v4

    invoke-static/range {v15 .. v21}, LX/0Ww1;->A00(LX/02bQ;FFIJZ)LX/0Ww1;

    move-result-object v4

    invoke-interface {v13, v8, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v12}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v13

    const/16 v4, 0x9

    new-instance v8, LX/0V7c;

    invoke-direct {v8, v7, v12, v4}, LX/0V7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0xa

    new-instance v7, LX/0V7c;

    invoke-direct {v7, v11, v12, v4}, LX/0V7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/0IhG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/02pd;->A00(Landroid/content/Context;)LX/02pd;

    move-result-object v4

    iput-object v4, v12, LX/0IhG;->A00:LX/02pd;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v20, LX/0lJI;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0DMz;

    invoke-direct {v11, v9, v9}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    new-instance v19, LX/0cn4;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0DLx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v4}, LX/0DLx;->AcK(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v18

    new-instance v15, LX/0Cwr;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v18 .. v18}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v13, v10}, LX/0azY;->A00(Landroid/content/Context;Ljava/io/File;)LX/0Cpv;

    move-result-object v6

    if-nez v6, :cond_2

    const/16 v0, 0xda

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v0}, LX/0V7c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v6}, LX/0azY;->A01(LX/0Cpv;)LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/0BQa;->A0C(LX/017L;)I

    move-result v25

    invoke-static {v4}, LX/0BQa;->A0B(LX/017L;)I

    move-result v26

    const-wide/16 v16, 0x0

    cmp-long v5, v2, v16

    if-ltz v5, :cond_6

    cmp-long v4, v0, v16

    if-lez v4, :cond_6

    cmp-long v4, v2, v0

    if-ltz v4, :cond_3

    const-string v0, "Start time must be before end time"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    iget-wide v4, v6, LX/0Cpv;->A08:J

    cmp-long v16, v0, v4

    if-ltz v16, :cond_4

    invoke-virtual {v7, v10}, LX/0V7c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-wide v4, v6, LX/0Cpv;->A08:J

    cmp-long v16, v2, v4

    if-gez v16, :cond_5

    cmp-long v16, v0, v4

    if-gtz v16, :cond_5

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 p0, v27

    invoke-static/range {v21 .. v28}, LX/0DeY;->A06(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;IIZZ)LX/0DR1;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v0, "Failed to get media transcode params"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v0, "Start and end times must be within the duration of the video"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-string v0, "Start and end times must be non-negative"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_7
    new-instance v5, LX/05oD;

    invoke-direct {v5, v10}, LX/05oD;-><init>(Ljava/io/File;)V

    sget-object v22, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, LX/05oB;

    move-object/from16 v21, v9

    move-wide/from16 v23, v2

    move-wide/from16 v25, v0

    invoke-direct/range {v21 .. v26}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iput-object v9, v5, LX/05oD;->A03:LX/05oB;

    invoke-virtual {v5}, LX/05oD;->A00()LX/05oG;

    move-result-object v9

    new-instance v5, LX/05oM;

    invoke-direct {v5}, LX/05oM;-><init>()V

    sget-object v2, LX/05nj;->A06:LX/05nj;

    const-wide/16 v0, 0x0

    new-instance v3, LX/05oH;

    invoke-direct {v3, v2, v0, v1}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-virtual {v3, v9}, LX/05oH;->A03(LX/05oG;)V

    new-instance v2, LX/05oI;

    invoke-direct {v2, v3}, LX/05oI;-><init>(LX/05oH;)V

    invoke-virtual {v5, v2}, LX/05oM;->A0B(LX/05oI;)V

    iget-boolean v2, v6, LX/0Cpv;->A0O:Z

    if-eqz v2, :cond_8

    sget-object v3, LX/05nj;->A03:LX/05nj;

    new-instance v2, LX/05oH;

    invoke-direct {v2, v3, v0, v1}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-virtual {v2, v9}, LX/05oH;->A03(LX/05oG;)V

    new-instance v0, LX/05oI;

    invoke-direct {v0, v2}, LX/05oI;-><init>(LX/05oH;)V

    invoke-virtual {v5, v0}, LX/05oM;->A0B(LX/05oI;)V

    :cond_8
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    new-instance v2, LX/0DRp;

    invoke-direct {v2}, LX/0DRp;-><init>()V

    iput-object v0, v2, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v1, LX/0YcU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0YcU;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0YcU;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0YcU;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0DRp;->A08:LX/0PsX;

    iput-object v4, v2, LX/0DRp;->A07:LX/0DR1;

    new-instance v0, LX/0DS1;

    invoke-direct {v0, v2}, LX/0DS1;-><init>(LX/0DRp;)V

    new-instance v1, LX/029w;

    invoke-direct {v1}, LX/029w;-><init>()V

    iput-object v13, v1, LX/029w;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/029w;->A0H:LX/0DS1;

    iput-object v12, v1, LX/029w;->A06:LX/0nX7;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/029w;->A0F:LX/0Ps2;

    iput-object v11, v1, LX/029w;->A0E:LX/0jwM;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/029w;->A0G:LX/0kdO;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/029w;->A0M:Ljava/util/concurrent/ExecutorService;

    iput-object v15, v1, LX/029w;->A08:LX/0QBk;

    invoke-virtual {v1}, LX/029w;->A00()LX/02O5;

    move-result-object v0

    invoke-static {v0}, LX/0DeY;->A00(LX/02O5;)LX/0keR;

    return-void
.end method

.method public static final A0A(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/io/File;)V
    .locals 13

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/0Wof;

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wof;->A01(Lkotlin/jvm/functions/Function0;)LX/0lr3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1D(LX/0lr3;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/32 v1, 0x186a0000

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/03uj;->A01:LX/03uj;

    const/4 v1, 0x0

    const/16 v0, 0x43

    invoke-static {p1, p0, v1, v0}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A03:LX/01uh;

    return-void

    :cond_1
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0UGi;->A0L:LX/0UGi;

    const-string v0, "Could not start upload. Video file does not exist"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0VPy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VPy;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0VPy;->A02:Z

    iput-object v2, v1, LX/0VPy;->A01:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A03(LX/0VPy;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    const-string v0, "Video file does not exist"

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A05(Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A05:Z

    iget-object v5, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/0Wof;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v6, v5, LX/0Wof;->A00:Landroid/content/Context;

    const v0, 0x7f135a5e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f135a59

    const-wide v2, 0x41b86a0000000000L    # 4.096E8

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v6, v0, v4}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v6, LX/0ZlX;->A00:LX/0ZlX;

    iget-object v11, v5, LX/0Wof;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0lr3;

    move-object v12, v9

    invoke-direct/range {v5 .. v12}, LX/0lr3;-><init>(LX/0caE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v5}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1D(LX/0lr3;)V

    iget-object v2, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Xqj;

    invoke-static {v0}, LX/0Xqj;->A03(LX/0Xqj;)LX/0Xqj;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public static final A0B(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/io/File;Z)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0A:Z

    iput-object p1, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02:Ljava/io/File;

    iget-object v4, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0Xqj;

    iget-object v1, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    :cond_1
    const/4 v3, 0x0

    const/16 v0, -0x401

    invoke-static {v2, v0}, LX/0Xqj;->A04(LX/0Xqj;I)LX/0Xqj;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_2

    iget-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0I:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02:Ljava/io/File;

    invoke-static {p0, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0A(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/io/File;)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A07:Ljava/io/File;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0E3f;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0E3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Xqj;

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02:Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0Xqj;->A06(LX/0Xqj;Ljava/lang/String;)LX/0Xqj;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)LX/0GSC;

    move-result-object v0

    invoke-virtual {v0}, LX/0GSC;->A1B()V

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public static final A0C(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A04:LX/01uh;

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v5, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    const-class v1, LX/0XB7;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.video.data.graphql.GenAIImagineVideoGenerationStatusQuery.BuilderForVideoId"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0YMN;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/0YMN;->A01:LX/06ui;

    const-string v0, "videoId"

    invoke-virtual {v1, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/0YMN;->A00:Z

    invoke-virtual {v2}, LX/0YMN;->build()LX/01RQ;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-interface {v2, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    const/4 v0, 0x2

    new-instance v1, LX/0SXv;

    invoke-direct {v1, v2, v5, v0}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0kav;

    invoke-direct {v0, v6, v1}, LX/0kav;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/04ci;->A01(LX/1aXn;)LX/01Bl;

    move-result-object v1

    const/16 v0, 0xf

    new-instance v3, LX/0RMB;

    invoke-direct {v3, v1, v0}, LX/0RMB;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0akw;

    invoke-direct {v1, v6}, LX/0akw;-><init>(LX/0NAF;)V

    const/16 v0, 0x8

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/0ER4;

    invoke-direct {v0, v1, v6}, LX/0ER4;-><init>(ILX/0NAF;)V

    const/16 v4, 0xe

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v0, v2, v4}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v0, 0xc

    new-instance v1, LX/0BTd;

    invoke-direct {v1, v0, v6}, LX/0BTd;-><init>(ILX/0NAF;)V

    const/16 v0, 0xa

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v0, LX/0E3f;

    invoke-direct {v0, v5, v6, v1}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v4}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v0, v5, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A07:LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A04:LX/01uh;

    invoke-static {}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A00()V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 45

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A03:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    instance-of v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    const/16 v19, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    :cond_0
    iget-object v1, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_1
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LX/0Xqj;

    const/16 v25, 0x0

    const/16 v36, 0x1

    iget-object v0, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/0WzL;

    invoke-virtual {v0}, LX/0WzL;->A02()Z

    move-result v39

    invoke-virtual {v0}, LX/0WzL;->A03()Z

    move-result v40

    const/16 v27, 0x1f60

    const/4 v4, 0x0

    const-wide/16 v28, 0x0

    const/16 v23, 0x0

    const v26, -0x5c010004

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v24, v23

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v33, v25

    move/from16 v34, v25

    move/from16 v35, v25

    move/from16 v37, v36

    move/from16 v38, v25

    move/from16 v41, v36

    move/from16 v42, v36

    move/from16 v43, v36

    move/from16 v44, v25

    move/from16 p0, v25

    invoke-static/range {v4 .. v45}, LX/0Xqj;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/0VLl;LX/0Xqj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;FFIIIJZZZZZZZZZZZZZZZZ)LX/0Xqj;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A0E(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Z)V
    .locals 5

    iget-object v1, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/0Xfp;

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    invoke-static {v0}, LX/0XDc;->A01(Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual/range {v1 .. v6}, LX/0Xfp;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static final A0F(LX/0Cpv;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;)Z
    .locals 11

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    iget-wide v3, p0, LX/0Cpv;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v3, 0x1

    const-string v1, "ImagineVideoViewModel"

    const-string v0, "Got video bitrate of 0"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A03:LX/01uh;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, p1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Xqj;

    invoke-static {v0, p2}, LX/0Xqj;->A05(LX/0Xqj;Ljava/lang/String;)LX/0Xqj;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/0Wof;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v2, LX/0Wof;->A00:Landroid/content/Context;

    const v0, 0x7f135a5e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f135a5d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0ZlW;->A00:LX/0ZlW;

    iget-object v10, v2, LX/0Wof;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0lr3;

    move-object p0, v8

    invoke-direct/range {v4 .. v11}, LX/0lr3;-><init>(LX/0caE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v4}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1D(LX/0lr3;)V

    return v3

    :cond_1
    return v5
.end method


# virtual methods
.method public final A19()V
    .locals 3

    invoke-static {p0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)LX/0GSC;

    move-result-object v1

    iget-object v0, v1, LX/0GSC;->A07:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v1, LX/0GSC;->A07:LX/01uh;

    iput-object v2, v1, LX/0GSC;->A05:Ljava/io/File;

    iget-object v1, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00:LX/0wjT;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    invoke-virtual {v1, v0}, LX/0wjT;->A02(Landroid/content/Context;)V

    :cond_1
    iput-object v2, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00:LX/0wjT;

    return-void
.end method

.method public final A1B()V
    .locals 15

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqj;

    iget-boolean v0, v0, LX/0Xqj;->A0h:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Xqj;

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const v0, -0x10001

    invoke-static {v1, v5, v0, v13, v14}, LX/0Xqj;->A07(LX/0Xqj;Ljava/lang/String;IZZ)LX/0Xqj;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A09(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    iget-object v1, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/0Xfp;

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v4, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0XDc;->A01(Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    invoke-static {p0, v5}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    const-string v9, "ImagineVideoViewModel"

    move-object v6, v4

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v1 .. v14}, LX/0Xfp;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void

    :cond_1
    const-string v1, "ImagineVideoViewModel"

    const-string v0, "Ignoring click on disabled next button"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A1C()V
    .locals 50

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-object v0, v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    const/4 v8, 0x0

    iget-object v0, v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cad;

    const-string v13, ""

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A05:Z

    if-eqz v0, :cond_4

    iget-object v6, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    const v7, 0x7f135a6e

    const-wide v4, 0x41b86a0000000000L    # 4.096E8

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v0, v4

    invoke-static {v6, v0, v7}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v14

    :goto_0
    instance-of v0, v3, LX/0Zyr;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0ZzB;

    const/16 v39, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v39, 0x0

    :cond_1
    const v1, 0x7f135a67

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    instance-of v0, v3, LX/0ZzB;

    if-eqz v0, :cond_3

    const v0, 0x7f135a70

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v1, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_2
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LX/0Xqj;

    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v31, 0x1fff

    const/16 v29, 0x0

    const-wide/16 v32, 0x0

    const/16 v27, 0x0

    const v30, -0x1fc0001

    move-object v9, v8

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v28, v27

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v36, v29

    move/from16 v37, v29

    move/from16 v38, v29

    move/from16 v40, v29

    move/from16 v41, v29

    move/from16 v42, v29

    move/from16 v43, v29

    move/from16 v44, v29

    move/from16 v45, v29

    move/from16 v46, v29

    move/from16 v47, v29

    move/from16 v48, v29

    move/from16 v49, v29

    invoke-static/range {v8 .. v49}, LX/0Xqj;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/0VLl;LX/0Xqj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;FFIIIJZZZZZZZZZZZZZZZZ)LX/0Xqj;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0Zyr;

    if-eqz v0, :cond_5

    iget-object v6, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    const v0, 0x7f135a65

    :goto_2
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0T:Z

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/0ZzB;

    if-eqz v0, :cond_6

    :goto_3
    iget-object v6, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    const v0, 0x7f135a6d

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/0Zyw;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Zyw;

    iget-object v0, v1, LX/0Zyw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v6, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    const v0, 0x7f135a6f

    goto :goto_2
.end method

.method public final A1D(LX/0lr3;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0O:LX/0UAB;

    new-instance v1, LX/0VIj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0VIj;->A00:LX/0lr3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A1E(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Ljava/lang/String;)V
    .locals 3

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    const-string v0, "Either prompt or promptPiece must be non-null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0I:LX/0da6;

    const/4 v1, 0x4

    new-instance v0, LX/0awP;

    invoke-direct {v0, p1, p0, p2, v1}, LX/0awP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0da6;->Ave(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A1F(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Z)V
    .locals 29

    move-object/from16 v0, p0

    instance-of v1, v0, LX/0TgS;

    move-object/from16 v7, p1

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-object v1, v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0G:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0ZzB;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0Xqj;

    move-object v6, v9

    if-eqz p2, :cond_1

    move-object v6, v7

    :cond_1
    const/16 v12, 0x1dff

    const/4 v13, 0x1

    const v11, -0x18001

    move-object v10, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v6 .. v18}, LX/0Xqj;->A01(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/0Xqj;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)LX/0Xqj;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    invoke-virtual {v0, v7, v9}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1E(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-boolean v2, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0R:Z

    if-eqz v2, :cond_4

    iget-object v2, v7, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    iget-object v1, v7, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A01:Ljava/lang/String;

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$SelectPromptPieceResult;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$SelectPromptPieceResult;->A01:Ljava/lang/String;

    iput-object v1, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$SelectPromptPieceResult;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const-string v2, "Finish without response"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0, v1, v3}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A05(Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/4 v6, 0x0

    const/4 v15, 0x1

    invoke-static {}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A00()V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v3, 0x25

    new-instance v2, LX/0E3f;

    invoke-direct {v2, v7, v0, v6, v3}, LX/0E3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    if-eqz p2, :cond_6

    iget-object v4, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_5
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, LX/0Xqj;

    const/16 v22, 0x1fff

    const v21, -0x8001

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    invoke-static/range {v16 .. v28}, LX/0Xqj;->A01(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/0Xqj;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)LX/0Xqj;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_6
    iget-object v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/0Xfp;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v5, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A07:Ljava/lang/String;

    if-nez v5, :cond_7

    iget-object v5, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    :cond_7
    iget-object v8, v7, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    iget-object v7, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0XDc;->A01(Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    const-string v10, "ImagineVideoViewModel"

    move-object v4, v3

    move-object v9, v6

    invoke-virtual/range {v2 .. v15}, LX/0Xfp;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void
.end method

.method public final A1G(LX/0VLl;)V
    .locals 9

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0Xqj;

    iget-object v0, v4, LX/0Xqj;->A0M:LX/02bQ;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    iget-object v0, p1, LX/0VLl;->A01:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    const/4 v5, 0x0

    const/16 v8, -0x6201

    move-object v6, v5

    invoke-static/range {v3 .. v8}, LX/0Xqj;->A02(LX/0VLl;LX/0Xqj;Ljava/lang/Float;LX/02bQ;LX/02bQ;I)LX/0Xqj;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/16 v6, 0xd

    new-instance v0, LX/0qqk;

    invoke-direct {v0, p0, v6}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wjT;

    invoke-direct {v1, v0}, LX/0wjT;-><init>(LX/1aXn;)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00:LX/0wjT;

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00:LX/0wjT;

    iget-object v0, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    invoke-virtual {v1, v0}, LX/0wjT;->A01(Landroid/content/Context;)V

    :cond_0
    sget-object v7, LX/0XQN;->A00:LX/0XQN;

    iget-object v8, p0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    sget-object v9, LX/0UDz;->A07:LX/0UDz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5, v4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v2, 0xe

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    :goto_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "meta_ai_video_restyle_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v11, p1

    move-object v10, p2

    invoke-virtual/range {v7 .. v12}, LX/0XQN;->A00(Landroid/content/Context;LX/0UDz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x326

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v2, "yyyy-MM-dd\'T\'HH:mm"

    goto :goto_0
.end method

.method public final A1I(Lkotlin/jvm/functions/Function0;)V
    .locals 18

    const/16 v17, 0x1

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/0WzL;

    invoke-virtual {v3}, LX/0WzL;->A00()Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    const/4 v8, 0x0

    iget-object v4, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/0Xfp;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v7, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0XDc;->A01(Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    invoke-static {v2, v8}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    const-string v12, "ImagineVideoViewModel"

    const/16 v16, 0x0

    move-object v6, v5

    move-object v9, v7

    move-object v10, v8

    move-object v11, v8

    invoke-virtual/range {v4 .. v17}, LX/0Xfp;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v5, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-boolean v0, v5, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A03:LX/0dAN;

    invoke-static {v0}, LX/0Vt1;->A00(LX/0dAN;)LX/0Umu;

    move-result-object v4

    iget-object v0, v5, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cad;

    iput-object v0, v4, LX/0Umu;->A01:LX/0cad;

    :cond_0
    iget-object v5, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0C:LX/0dAN;

    invoke-static {v5}, LX/0Vt1;->A00(LX/0dAN;)LX/0Umu;

    move-result-object v4

    iget-object v0, v3, LX/0WzL;->A01:Ljava/util/List;

    iput-object v0, v4, LX/0Umu;->A03:Ljava/util/List;

    invoke-static {v5}, LX/0Vt1;->A00(LX/0dAN;)LX/0Umu;

    move-result-object v4

    iget v0, v3, LX/0WzL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Umu;->A02:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v3}, LX/0WzL;->A00()Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0WzL;->A00()Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    move-result-object v8

    :cond_2
    :goto_0
    const-string v1, "Finish without response"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v8, v2, v0, v1}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A05(Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-virtual {v3}, LX/0WzL;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A03:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    new-instance v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$StartingAsset;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$StartingAsset;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
