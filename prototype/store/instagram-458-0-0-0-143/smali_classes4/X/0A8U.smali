.class public final LX/0A8U;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05Ou;III)V
    .locals 1

    iput p4, p0, LX/0A8U;->$t:I

    iput-object p1, p0, LX/0A8U;->A02:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iput p2, p0, LX/0A8U;->A01:I

    iput p3, p0, LX/0A8U;->A00:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0A8U;->A00:I

    iput p3, p0, LX/0A8U;->A01:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0A8U;->$t:I

    iget-object v6, p0, LX/0A8U;->A02:Ljava/lang/Object;

    check-cast v6, LX/05Ou;

    if-eqz v0, :cond_0

    iget v5, p0, LX/0A8U;->A01:I

    iget v4, p0, LX/0A8U;->A00:I

    iget-object v3, v6, LX/05Ou;->A02:LX/0KeE;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0KeE;->A02:Z

    if-eqz v0, :cond_2

    iget-boolean v2, v3, LX/0KeE;->A03:Z

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0KeE;->A03:Z

    :try_start_0
    iget-object v0, v6, LX/05Ou;->A00:LX/06Og;

    invoke-virtual {v0, v5, v4}, LX/06Og;->A0R(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v3, LX/0KeE;->A03:Z

    iget-boolean v0, v3, LX/0KeE;->A02:Z

    if-eqz v0, :cond_3

    iput-boolean v1, v3, LX/0KeE;->A01:Z

    add-int/lit8 v0, v5, -0x1

    invoke-static {v3, v0}, LX/0KeE;->A01(LX/0KeE;I)V

    invoke-static {v3, v5}, LX/0KeE;->A01(LX/0KeE;I)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0KeE;->A02(LX/0KeE;LX/02bR;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v2, v3, LX/0KeE;->A03:Z

    throw v0

    :cond_0
    iget v4, p0, LX/0A8U;->A00:I

    iget v3, p0, LX/0A8U;->A01:I

    iget-object v2, v6, LX/05Ou;->A02:LX/0KeE;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0KeE;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v1, v2, LX/0KeE;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0KeE;->A03:Z

    :try_start_1
    iget-object v0, v6, LX/05Ou;->A00:LX/06Og;

    invoke-virtual {v0, v4, v3}, LX/06Og;->A0O(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v1, v2, LX/0KeE;->A03:Z

    invoke-virtual {v2, v4, v3}, LX/0KeE;->A04(II)V

    goto :goto_0

    :catchall_1
    move-exception v0

    iput-boolean v1, v2, LX/0KeE;->A03:Z

    throw v0

    :cond_1
    iget-object v0, v6, LX/05Ou;->A00:LX/06Og;

    invoke-virtual {v0, v4, v3}, LX/06Og;->A0O(II)V

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/05Ou;->A00:LX/06Og;

    invoke-virtual {v0, v5, v4}, LX/06Og;->A0R(II)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
