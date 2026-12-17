.class public final LX/0ibV;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.instagram.features.creation.carousel.video.IgCarouselVideoCoverTabKt$coverThumbnails$2$1"
    f = "IgCarouselVideoCoverTab.kt"
    l = {
        0x52
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:LX/0iBX;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:LX/017L;

.field public final synthetic A0E:LX/0jcM;


# direct methods
.method public constructor <init>(LX/0iBX;Ljava/lang/String;LX/017L;LX/0NAF;LX/0jcM;)V
    .locals 1

    iput-object p5, p0, LX/0ibV;->A0E:LX/0jcM;

    iput-object p1, p0, LX/0ibV;->A0B:LX/0iBX;

    iput-object p2, p0, LX/0ibV;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0ibV;->A0D:LX/017L;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v5, p0, LX/0ibV;->A0E:LX/0jcM;

    iget-object v1, p0, LX/0ibV;->A0B:LX/0iBX;

    iget-object v2, p0, LX/0ibV;->A0C:Ljava/lang/String;

    iget-object v3, p0, LX/0ibV;->A0D:LX/017L;

    new-instance v0, LX/0ibV;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0ibV;-><init>(LX/0iBX;Ljava/lang/String;LX/017L;LX/0NAF;LX/0jcM;)V

    iput-object p1, v0, LX/0ibV;->A0A:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v11, p0

    move-object/from16 v14, p1

    iget-object v10, v11, LX/0ibV;->A0A:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0ibV;->A03:I

    const/16 v22, 0x0

    const/4 v15, 0x1

    if-eqz v0, :cond_1

    iget v13, v11, LX/0ibV;->A02:I

    iget v1, v11, LX/0ibV;->A01:I

    iget v12, v11, LX/0ibV;->A00:I

    iget-wide v2, v11, LX/0ibV;->A04:J

    iget-object v8, v11, LX/0ibV;->A09:Ljava/lang/Object;

    iget-object v7, v11, LX/0ibV;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v11, LX/0ibV;->A07:Ljava/lang/Object;

    iget-object v5, v11, LX/0ibV;->A06:Ljava/lang/Object;

    iget-object v4, v11, LX/0ibV;->A05:Ljava/lang/Object;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    add-int/lit8 v13, v1, 0x1

    if-lt v13, v12, :cond_2

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v9

    :cond_1
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0ibV;->A0E:LX/0jcM;

    iget-wide v2, v5, LX/0fxk;->A01:J

    iget-wide v0, v5, LX/0fxk;->A00:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0xa

    div-long/2addr v2, v0

    const/16 v1, 0x4b

    new-instance v0, LX/0TW3;

    invoke-direct {v0, v1}, LX/0TW3;-><init>(I)V

    new-instance v4, LX/0a7R;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0a7R;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v11, LX/0ibV;->A0B:LX/0iBX;

    iget-object v7, v11, LX/0ibV;->A0C:Ljava/lang/String;

    iget-object v8, v11, LX/0ibV;->A0D:LX/017L;

    const/4 v13, 0x0

    const/16 v12, 0xa

    :cond_2
    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v1

    const/16 v24, 0x2

    new-instance v0, LX/0PWh;

    move-wide/from16 v25, v2

    move/from16 v23, v13

    move-object/from16 v21, v7

    move-object/from16 v20, v5

    move-object/from16 v19, v8

    move-object/from16 v18, v6

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/0PWh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IIJ)V

    iput-object v10, v11, LX/0ibV;->A0A:Ljava/lang/Object;

    iput-object v4, v11, LX/0ibV;->A05:Ljava/lang/Object;

    iput-object v5, v11, LX/0ibV;->A06:Ljava/lang/Object;

    iput-object v6, v11, LX/0ibV;->A07:Ljava/lang/Object;

    iput-object v7, v11, LX/0ibV;->A08:Ljava/lang/Object;

    iput-object v8, v11, LX/0ibV;->A09:Ljava/lang/Object;

    iput-wide v2, v11, LX/0ibV;->A04:J

    iput v12, v11, LX/0ibV;->A00:I

    iput v13, v11, LX/0ibV;->A01:I

    iput v13, v11, LX/0ibV;->A02:I

    iput v15, v11, LX/0ibV;->A03:I

    invoke-static {v11, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v9, :cond_0

    move v1, v13

    goto :goto_0
.end method
