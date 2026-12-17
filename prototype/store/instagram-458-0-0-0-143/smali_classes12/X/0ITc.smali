.class public final LX/0ITc;
.super LX/0HRu;
.source ""


# static fields
.field public static final A0F:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0G:LX/0O9S;


# instance fields
.field public A00:Z

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:LX/07An;

.field public final A03:LX/02qn;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0GMz;

.field public final A06:LX/0QML;

.field public final A07:LX/0HXh;

.field public final A08:LX/0HYS;

.field public final A09:LX/0HYV;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/0HWh;

.field public final A0C:LX/0PNS;

.field public final A0D:LX/0HXj;

.field public final A0E:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "CrosspostingCategoryRowItem"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0ITc;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0O9S;

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/0O9S;-><init>(LX/0L12;LX/02bQ;ZZZ)V

    sput-object v0, LX/0ITc;->A0G:LX/0O9S;

    return-void
.end method

.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0HXh;LX/0HWh;LX/0SlJ;LX/0PNS;LX/0P5C;LX/0HYS;LX/0HXj;LX/0HYV;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p9, p8, p6}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0M(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A03:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-direct {p0, p1, v0, p5, p7}, LX/0HRu;-><init>(LX/07An;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0SlJ;LX/0P5C;)V

    iput-object p1, p0, LX/0ITc;->A02:LX/07An;

    iput-object p2, p0, LX/0ITc;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0ITc;->A09:LX/0HYV;

    iput-object p3, p0, LX/0ITc;->A07:LX/0HXh;

    iput-object p4, p0, LX/0ITc;->A0B:LX/0HWh;

    iput-object p9, p0, LX/0ITc;->A0D:LX/0HXj;

    iput-object p8, p0, LX/0ITc;->A08:LX/0HYS;

    iput-object p6, p0, LX/0ITc;->A0C:LX/0PNS;

    iput-object p11, p0, LX/0ITc;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/0HWh;->A00:LX/0QML;

    :cond_0
    iput-object v0, p0, LX/0ITc;->A06:LX/0QML;

    invoke-static {p2}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMz;

    move-result-object v0

    iput-object v0, p0, LX/0ITc;->A05:LX/0GMz;

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, LX/0ITc;->A03:LX/02qn;

    sget-object v0, LX/0ITc;->A0G:LX/0O9S;

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0ITc;->A01:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0xc

    new-instance v1, LX/1Loa;

    invoke-direct {v1, p0, v0}, LX/1Loa;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3e0b1caf

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, p0, LX/0ITc;->A0E:LX/1aXn;

    return-void
.end method

.method private final A00()I
    .locals 6

    const/4 v0, 0x5

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v1, v5, v3

    invoke-direct {p0, v1}, LX/0ITc;->A08(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/0ITc;->A06(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0ITc;->A06:LX/0QML;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QML;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return v2
.end method

.method private final A01()I
    .locals 7

    const/4 v0, 0x5

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    aget-object v2, v6, v4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0ITc;->A0D:LX/0HXj;

    iget-object v0, v0, LX/0HXj;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE9;

    iget-boolean v0, v0, LX/0PE9;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ITc;->A06:LX/0QML;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QML;->A01(LX/0QML;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_0
    :goto_1
    add-int/2addr v3, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2}, LX/0ITc;->A07(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    return v3
.end method

.method private final A02(Ljava/lang/Integer;Ljava/lang/String;)LX/0L19;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_5

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0ITc;->A06:LX/0QML;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0QML;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    :goto_0
    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    const v0, 0x7f139a64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-static {p1}, LX/0ITc;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0L19;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0L19;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0L19;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0L19;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0ITc;->A07:LX/0HXh;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0HXh;->A09:LX/1aYm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6i;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0P6i;->A01:LX/0BU6;

    :goto_2
    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0ITc;->A09:LX/0HYV;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0HYV;->A0F:LX/1aYm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEW;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0PEW;->A00:LX/0BU6;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0ITc;->A09:LX/0HYV;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0KUD;->A04:Ljava/lang/String;

    if-nez v6, :cond_0

    :cond_6
    iget-object v0, p0, LX/0ITc;->A07:LX/0HXh;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0HXh;->A08:LX/1aYm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6N;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0P6N;->A00:LX/04KS;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/04KS;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    const/16 v3, 0x2d

    new-instance v0, LX/0SUY;

    invoke-direct {v0, p0, v3}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    invoke-static {v5, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x2e

    new-instance v0, LX/0SUY;

    invoke-direct {v0, v4, v3}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_3
    move-object v6, v3

    goto/16 :goto_0
.end method

.method public static final A03(Ljava/util/List;I)LX/0L12;
    .locals 3

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0L12;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0L12;->A00:I

    iput-object v0, v1, LX/0L12;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const v0, 0x7f080caf

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f080cd5

    goto :goto_0

    :cond_1
    const v0, 0x7f080cc9

    goto :goto_0

    :cond_2
    const v0, 0x7f080fb4

    goto :goto_0
.end method

.method public static final A05(LX/0ITc;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0ITc;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ITc;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0LEp;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0ITc;->A00:Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {v2, v1}, LX/0ITc;->A07(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-direct {v2, v1, v5}, LX/0ITc;->A02(Ljava/lang/Integer;Ljava/lang/String;)LX/0L19;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {v2, v1}, LX/0ITc;->A07(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {v2, v1, v5}, LX/0ITc;->A02(Ljava/lang/Integer;Ljava/lang/String;)LX/0L19;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {v2, v1}, LX/0ITc;->A07(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v2, v1, v5}, LX/0ITc;->A02(Ljava/lang/Integer;Ljava/lang/String;)LX/0L19;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-direct {v2, v3}, LX/0ITc;->A07(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0ITc;->A06:LX/0QML;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0QML;->A01(LX/0QML;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/0ITc;->A02(Ljava/lang/Integer;Ljava/lang/String;)LX/0L19;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-boolean v0, v2, LX/0ITc;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0ITc;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0L19;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0L19;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0L19;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0L19;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v17

    iget-boolean v0, v2, LX/0ITc;->A00:Z

    if-eqz v0, :cond_a

    invoke-direct {v2}, LX/0ITc;->A01()I

    move-result v0

    if-nez v0, :cond_a

    :goto_2
    const/16 v19, 0x0

    const/16 v18, 0x1

    new-instance v15, LX/0O9S;

    move/from16 p0, v19

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v20}, LX/0O9S;-><init>(LX/0L12;LX/02bQ;ZZZ)V

    :goto_3
    iget-object v0, v2, LX/0ITc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v15}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0HRu;->DMp()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v2, LX/0ITc;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v8, v15, LX/0O9S;->A01:LX/02bQ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v9, 0x1

    if-gez v9, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v1, LX/0L19;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0L19;->A02:Ljava/lang/String;

    if-nez v11, :cond_6

    iget-object v0, v1, LX/0L19;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_6
    :goto_5
    iget-object v12, v1, LX/0L19;->A00:Ljava/lang/Integer;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e0946

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b02ee

    invoke-static {v5, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v10

    const v0, 0x7f0b02f7

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b13e4

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v12, :cond_8

    const v0, -0x1580dc64

    invoke-static {v10, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_6
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-ne v9, v0, :cond_7

    const/16 v1, 0x8

    :cond_7
    const v0, -0x6fcf576

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v13

    goto :goto_4

    :cond_8
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x5

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_1a

    aget-object v1, v6, v3

    invoke-direct {v2, v1}, LX/0ITc;->A06(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {v2, v1}, LX/0ITc;->A08(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {v2}, LX/0ITc;->A01()I

    move-result v1

    invoke-direct {v2}, LX/0ITc;->A00()I

    move-result v0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_c

    if-nez v0, :cond_c

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-direct {v2, v0}, LX/0ITc;->A07(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_2

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_c
    invoke-direct {v2}, LX/0ITc;->A01()I

    move-result v1

    invoke-direct {v2}, LX/0ITc;->A00()I

    move-result v4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-direct {v2, v0}, LX/0ITc;->A07(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_14

    sub-int/2addr v1, v3

    if-lez v4, :cond_11

    if-eqz v1, :cond_10

    if-eq v1, v3, :cond_f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f1318b4

    invoke-static {v1, v0}, LX/0ITc;->A03(Ljava/util/List;I)LX/0L12;

    move-result-object v16

    :goto_8
    iget-object v1, v2, LX/0ITc;->A08:LX/0HYS;

    iget-object v0, v1, LX/0HYS;->A06:LX/0PKR;

    instance-of v0, v0, LX/0HUA;

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0HYS;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4X;

    iget-boolean v0, v0, LX/0O4X;->A02:Z

    const/16 p0, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 p0, 0x0

    :cond_e
    const/16 v18, 0x0

    new-instance v15, LX/0O9S;

    move/from16 v19, v18

    invoke-direct/range {v15 .. v20}, LX/0O9S;-><init>(LX/0L12;LX/02bQ;ZZZ)V

    goto/16 :goto_3

    :cond_f
    const v1, 0x7f1318b6

    goto :goto_9

    :cond_10
    const v1, 0x7f1318b9

    :goto_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ITc;->A03(Ljava/util/List;I)LX/0L12;

    move-result-object v16

    goto :goto_8

    :cond_11
    if-eqz v1, :cond_12

    if-eq v1, v3, :cond_13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f1318b0

    invoke-static {v1, v0}, LX/0ITc;->A03(Ljava/util/List;I)LX/0L12;

    move-result-object v16

    goto :goto_8

    :cond_12
    const v1, 0x7f131930

    goto :goto_a

    :cond_13
    const v1, 0x7f1318b2

    :goto_a
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v1}, LX/0ITc;->A03(Ljava/util/List;I)LX/0L12;

    move-result-object v16

    goto :goto_8

    :cond_14
    if-lez v4, :cond_16

    if-eqz v1, :cond_19

    if-eq v1, v3, :cond_15

    const v3, 0x7f1318b3

    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_c
    invoke-static {v0, v3}, LX/0ITc;->A03(Ljava/util/List;I)LX/0L12;

    move-result-object v16

    goto :goto_8

    :cond_15
    const v3, 0x7f1318b5

    goto :goto_b

    :cond_16
    if-eqz v1, :cond_18

    if-eq v1, v3, :cond_17

    const v3, 0x7f1318af

    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_c

    :cond_17
    const v3, 0x7f1318b1

    goto :goto_d

    :cond_18
    const v3, 0x7f1368ef

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_c

    :cond_19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f1318b8

    invoke-static {v1, v0}, LX/0ITc;->A03(Ljava/util/List;I)LX/0L12;

    move-result-object v16

    goto/16 :goto_8

    :cond_1a
    sget-object v3, LX/02bT;->A01:LX/02bT;

    const v0, 0x7f131c3d

    const/16 v19, 0x1

    new-instance v1, LX/0L12;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0L12;->A00:I

    iput-object v3, v1, LX/0L12;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x0

    new-instance v15, LX/0O9S;

    move/from16 p0, v0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v20}, LX/0O9S;-><init>(LX/0L12;LX/02bQ;ZZZ)V

    goto/16 :goto_3

    :cond_1b
    iget-boolean v0, v15, LX/0O9S;->A02:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, LX/0HRu;->A0Q()LX/0BY9;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0BY9;->setInlineSubtitleContainerItems(Ljava/util/List;)V

    :goto_e
    invoke-virtual {v2}, LX/0HRu;->A0Q()LX/0BY9;

    move-result-object v1

    iget-boolean v0, v15, LX/0O9S;->A03:Z

    invoke-virtual {v1, v0}, LX/0BY9;->setShowDisabledState(Z)V

    iget-boolean v0, v15, LX/0O9S;->A04:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, LX/0HRu;->A0Q()LX/0BY9;

    move-result-object v1

    sget-object v0, LX/0IYf;->A03:LX/0IYf;

    invoke-virtual {v1, v0}, LX/0BY9;->setupNewBadgeWithInlineSubtitle(LX/0IYf;)V

    return-void

    :cond_1c
    invoke-virtual {v2}, LX/0HRu;->A0Q()LX/0BY9;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0BY9;->setAppListContainerItems(Ljava/util/List;)V

    invoke-virtual {v2}, LX/0HRu;->A0Q()LX/0BY9;

    move-result-object v5

    iget-object v3, v15, LX/0O9S;->A00:LX/0L12;

    if-eqz v3, :cond_1e

    const/4 v4, 0x0

    iget-object v1, v3, LX/0L12;->A01:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget v0, v3, LX/0L12;->A00:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v5, v0}, LX/0BY9;->setInlineSubtitle(Ljava/lang/String;)V

    goto :goto_e

    :cond_1d
    iget v3, v3, LX/0L12;->A00:I

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_1e
    const/4 v0, 0x0

    goto :goto_f

    :cond_1f
    return-void
.end method

.method private final A06(Ljava/lang/Integer;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0ITc;->A0B:LX/0HWh;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0PP2;->A0I(LX/0PP2;)LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-eq v1, v0, :cond_6

    invoke-static {v2}, LX/0PP2;->A0P(LX/0PP2;)Z

    move-result v0

    if-nez v0, :cond_6

    return v3

    :cond_1
    iget-object v0, p0, LX/0ITc;->A07:LX/0HXh;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0HXh;->A07:LX/1aYm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v0, v0, LX/0HtI;

    if-ne v0, v3, :cond_5

    :cond_2
    return v3

    :cond_3
    iget-object v0, p0, LX/0ITc;->A09:LX/0HYV;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0HYV;->A0W()LX/0J61;

    move-result-object v0

    if-nez v0, :cond_6

    return v3

    :cond_4
    iget-object v0, p0, LX/0ITc;->A07:LX/0HXh;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0HXh;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HtI;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0ITc;->A09:LX/0HYV;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0HYV;->A0E:LX/1aYm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1D;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0L1D;->A01:LX/0JIB;

    if-eqz v0, :cond_6

    instance-of v0, v0, LX/0I8x;

    :goto_0
    if-ne v0, v3, :cond_6

    return v3

    :cond_6
    return v4
.end method

.method private final A07(Ljava/lang/Integer;)Z
    .locals 5

    invoke-direct {p0, p1}, LX/0ITc;->A06(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0ITc;->A08(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0ITc;->A07:LX/0HXh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0HXh;->A01:LX/0HUA;

    :goto_0
    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0BVa;->A12:Z

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, LX/0ITc;->A09:LX/0HYV;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0HYV;->A04:LX/0PKR;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0ITc;->A0D:LX/0HXj;

    iget-object v0, v0, LX/0HXj;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE9;

    iget-boolean v0, v0, LX/0PE9;->A04:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0ITc;->A06:LX/0QML;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0QML;->A01(LX/0QML;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    return v1

    :cond_5
    iget-object v0, p0, LX/0ITc;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/05iG;->A2z:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, LX/0ITc;->A00:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0ITc;->A09:LX/0HYV;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0HYV;->A0G:LX/1aYm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O9V;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/0O9V;->A01:LX/0J07;

    sget-object v0, LX/0J07;->A02:LX/0J07;

    if-ne v2, v0, :cond_7

    iget-boolean v0, v3, LX/0O9V;->A05:Z

    if-eqz v0, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, LX/0ITc;->A07:LX/0HXh;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0HXh;->A08:LX/1aYm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6N;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0P6N;->A04:Z

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0ITc;->A07:LX/0HXh;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0HXh;->A09:LX/1aYm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P6i;

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/0ITc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0P6i;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_1
    if-ne v0, v1, :cond_a

    return v1

    :cond_9
    iget-object v0, p0, LX/0ITc;->A09:LX/0HYV;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0HYV;->A0F:LX/1aYm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PEW;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0PEW;->A00:LX/0BU6;

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/0PEW;->A04:Z

    if-ne v0, v1, :cond_a

    iget-object v0, p0, LX/0ITc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8104f200001664L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_a

    return v1

    :cond_a
    return v4
.end method

.method private final A08(Ljava/lang/Integer;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0ITc;->A0C:LX/0PNS;

    iget-object v1, p0, LX/0ITc;->A04:Lcom/instagram/common/session/UserSession;

    instance-of v0, v3, LX/0ISa;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108c500003270L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0ITc;->A06:LX/0QML;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0QML;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_2
    iget-object v3, p0, LX/0ITc;->A0C:LX/0PNS;

    sget-object v2, LX/0J5p;->A0m:LX/0J5p;

    iget-object v0, p0, LX/0ITc;->A0D:LX/0HXj;

    iget-object v0, v0, LX/0HXj;->A05:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v1

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A03:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v3, v0, v2, v1}, LX/0PNS;->A07(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0J5p;LX/0BVa;)Z

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LX/0ITc;->A07:LX/0HXh;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0HXh;->A09:LX/1aYm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6i;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0ITc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0P6i;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, LX/0ITc;->A09:LX/0HYV;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0HYV;->A0F:LX/1aYm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEW;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0PEW;->A01:LX/0J61;

    if-nez v0, :cond_9

    return v2

    :cond_5
    instance-of v0, v3, LX/0ISc;

    if-eqz v0, :cond_9

    :cond_6
    return v2

    :cond_7
    iget-object v0, p0, LX/0ITc;->A09:LX/0HYV;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0HYV;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9V;

    iget-object v1, v0, LX/0O9V;->A01:LX/0J07;

    sget-object v0, LX/0J07;->A02:LX/0J07;

    if-ne v1, v0, :cond_9

    return v2

    :cond_8
    iget-object v0, p0, LX/0ITc;->A07:LX/0HXh;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0PP2;->A0K(LX/0HXh;)LX/0P6N;

    move-result-object v0

    iget-boolean v0, v0, LX/0P6N;->A09:Z

    if-ne v0, v2, :cond_9

    return v2

    :cond_9
    return v4
.end method


# virtual methods
.method public final A0O()V
    .locals 3

    invoke-super {p0}, LX/0HRu;->A0O()V

    iget-object v0, p0, LX/0ITc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Q8y;

    iget-object v0, p0, LX/0ITc;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0ITc;->A0E:LX/1aXn;

    return-object v0
.end method
