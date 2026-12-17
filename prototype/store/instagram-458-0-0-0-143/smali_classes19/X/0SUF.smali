.class public final LX/0SUF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Z


# direct methods
.method public constructor <init>(IZI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0SUF;->$t:I

    iput p1, p0, LX/0SUF;->A00:I

    iput-boolean p2, p0, LX/0SUF;->A01:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0SUF;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v2, p0, LX/0SUF;->A00:I

    iget-boolean v0, p0, LX/0SUF;->A01:Z

    new-instance v1, LX/0GGt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0GGt;->A06:Z

    invoke-static {v2}, LX/0GGv;->A00(I)LX/0GGv;

    move-result-object v0

    iput-object v0, v1, LX/0GGt;->A02:LX/0GGv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/0SUF;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, p0, LX/0SUF;->A00:I

    goto :goto_0

    :cond_2
    sget-object v1, LX/01sX;->A0I:LX/01sX;

    iget v5, p0, LX/0SUF;->A00:I

    iget-boolean v8, p0, LX/0SUF;->A01:Z

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/01tF;

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    move v9, v7

    move v10, v7

    invoke-direct/range {v0 .. v10}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/07v5;

    invoke-direct {v0, v1}, LX/07v5;-><init>(I)V

    invoke-static {v2, v0}, LX/05Q0;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method
