.class public final LX/0Y3t;
.super Landroidx/compose/foundation/pager/PagerState;
.source ""


# static fields
.field public static final A01:LX/0pr0;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-instance v2, LX/0T3E;

    invoke-direct {v2, v0}, LX/0T3E;-><init>(I)V

    const/16 v1, 0x10

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    invoke-static {v0, v2}, LX/02iS;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/00IO;

    move-result-object v0

    sput-object v0, LX/0Y3t;->A01:LX/0pr0;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;FI)V
    .locals 10

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide/high16 v8, -0x4020000000000000L    # -0.5

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    cmpg-double v3, v8, v0

    if-gtz v3, :cond_0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpg-double v3, v0, v8

    if-gtz v3, :cond_0

    const-wide/16 v0, 0x0

    new-instance v3, LX/03IN;

    invoke-direct {v3, v0, v1}, LX/03IN;-><init>(J)V

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v1

    invoke-static {v1, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    new-instance v8, LX/0iLX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, LX/0iLX;->A01:Landroidx/compose/foundation/pager/PagerState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v8, LX/0iLX;->A03:LX/0Ndi;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v8, LX/0iLX;->A02:LX/0QQA;

    const/16 v4, 0x1e

    const/16 v3, 0x64

    new-instance v0, LX/02o6;

    invoke-direct {v0, p3, v4, v3}, LX/02o6;-><init>(III)V

    iput-object v0, v8, LX/0iLX;->A00:LX/02o6;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0iLX;

    iput p3, p0, Landroidx/compose/foundation/pager/PagerState;->A02:I

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, p0, Landroidx/compose/foundation/pager/PagerState;->A07:J

    const/16 v0, 0x8

    new-instance v3, LX/0TU3;

    invoke-direct {v3, p0, v0}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02q5;

    invoke-direct {v0, v3}, LX/02q5;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A09:LX/0qNF;

    iput-boolean v7, p0, Landroidx/compose/foundation/pager/PagerState;->A0a:Z

    const/4 v4, -0x1

    sget-object v3, LX/0mc5;->A00:LX/0nNw;

    invoke-static {}, LX/03TH;->A00()LX/02p0;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0mc5;->A01:LX/0KkC;

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0X:LX/0d4D;

    new-instance v0, LX/02q4;

    invoke-direct {v0}, LX/02q4;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0A:LX/0HLU;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/0Ndi;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/0Ndi;

    const/4 v0, 0x6

    new-instance v3, LX/0ctg;

    invoke-direct {v3, p0, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v1, v3}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0U:LX/0RU1;

    const/4 v0, 0x7

    new-instance v3, LX/0ctg;

    invoke-direct {v3, p0, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v1, v3}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0V:LX/0RU1;

    const/4 v7, 0x2

    new-instance v0, LX/0RrW;

    invoke-direct {v0, p0, v7}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/02u8;

    invoke-direct {v9}, LX/02u8;-><init>()V

    iput-object v0, v9, LX/02u8;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, p0, Landroidx/compose/foundation/pager/PagerState;->A0E:LX/02u8;

    new-instance v8, LX/0nMS;

    invoke-direct {v8, p0}, LX/0nMS;-><init>(Landroidx/compose/foundation/pager/PagerState;)V

    iput-object v8, p0, Landroidx/compose/foundation/pager/PagerState;->A0I:LX/0nMS;

    new-instance v0, LX/0nKs;

    invoke-direct {v0, p0, v7}, LX/0nKs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Y:LX/0nKs;

    const/4 v3, 0x5

    new-instance v0, LX/0ctg;

    invoke-direct {v0, p0, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Y3G;

    invoke-direct {v4, v8, v6}, LX/03KY;-><init>(LX/0Mxn;Z)V

    iput-object v8, v4, LX/0Y3G;->A00:LX/0Mxn;

    iput-object v9, v4, LX/0Y3G;->A01:LX/02u8;

    iput-object v0, v4, LX/0Y3G;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0nMH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0nMH;->A02:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0Y3G;->A02:LX/0nMH;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Landroidx/compose/foundation/pager/PagerState;->A0F:LX/0Y3G;

    new-instance v0, LX/02t8;

    invoke-direct {v0}, LX/02t8;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0C:LX/02t8;

    new-instance v0, LX/02t0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0B:LX/02t0;

    invoke-static {v1, v5}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0S:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0nNY;

    invoke-direct {v0, p0, v7}, LX/0nNY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0W:LX/05u8;

    new-instance v0, LX/02w9;

    invoke-direct {v0}, LX/02w9;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0D:LX/02w9;

    invoke-static {}, LX/02x9;->A00()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/02x9;->A00()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0N:Landroidx/compose/runtime/MutableState;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Y3t;->A00:Landroidx/compose/runtime/MutableState;

    return-void

    :cond_0
    const-string v0, "currentPageOffsetFraction "

    invoke-static {v0, p2}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not within the range -0.5 to 0.5"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
