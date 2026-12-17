.class public final Landroidx/paging/SingleRunner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/paging/SingleRunner$Holder;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/paging/SingleRunner$Holder;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/paging/SingleRunner$Holder;->A00:Landroidx/paging/SingleRunner;

    iput-boolean v0, v1, Landroidx/paging/SingleRunner$Holder;->A02:Z

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, Landroidx/paging/SingleRunner$Holder;->A01:LX/0qph;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/paging/SingleRunner;->A00:Landroidx/paging/SingleRunner$Holder;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v9, 0x0

    const/16 v3, 0xb

    instance-of v0, p2, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p0

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0U1p;

    iget v2, v4, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U1p;->A00:I

    :goto_0
    iget-object v3, v4, LX/0U1p;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U1p;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0nud; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_1
    new-instance v5, LX/0olk;

    move-object v7, p1

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0olk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput v0, v4, LX/0U1p;->A00:I

    invoke-static {v4, v5}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_2
    :try_end_1
    .catch LX/0nud; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v1, LX/0nud;->A00:Landroidx/paging/SingleRunner;

    if-ne v0, p0, :cond_2

    :cond_5
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_6
    const/16 v0, 0x2a

    new-instance v4, LX/0U1p;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :goto_2
    return-object v2
.end method
