.class public final LX/09Vt;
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
.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1

    iput p4, p0, LX/09Vt;->$t:I

    iput-object p1, p0, LX/09Vt;->A02:Ljava/lang/Object;

    iput p2, p0, LX/09Vt;->A00:I

    iput p3, p0, LX/09Vt;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v5, p0, LX/09Vt;->A02:Ljava/lang/Object;

    check-cast v5, LX/05Ou;

    iget v4, p0, LX/09Vt;->A01:I

    iget v3, p0, LX/09Vt;->A00:I

    iget-object v2, v5, LX/05Ou;->A02:LX/0KeE;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0KeE;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v1, v2, LX/0KeE;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0KeE;->A03:Z

    :try_start_0
    iget-object v0, v5, LX/05Ou;->A00:LX/06Og;

    invoke-virtual {v0, v4, v3}, LX/06Og;->A0P(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v2, LX/0KeE;->A03:Z

    invoke-virtual {v2, v4, v3}, LX/0KeE;->A03(II)V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, v2, LX/0KeE;->A03:Z

    throw v0

    :cond_0
    iget-object v0, v5, LX/05Ou;->A00:LX/06Og;

    invoke-virtual {v0, v4, v3}, LX/06Og;->A0P(II)V

    return-void
.end method

.method public final A01()V
    .locals 6

    iget-object v5, p0, LX/09Vt;->A02:Ljava/lang/Object;

    check-cast v5, LX/05Ou;

    iget v4, p0, LX/09Vt;->A01:I

    iget v3, p0, LX/09Vt;->A00:I

    iget-object v2, v5, LX/05Ou;->A02:LX/0KeE;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0KeE;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v1, v2, LX/0KeE;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0KeE;->A03:Z

    :try_start_0
    iget-object v0, v5, LX/05Ou;->A00:LX/06Og;

    invoke-virtual {v0, v4, v3}, LX/06Og;->A0Q(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v2, LX/0KeE;->A03:Z

    iget-boolean v0, v2, LX/0KeE;->A02:Z

    if-eqz v0, :cond_1

    add-int/lit8 v0, v4, -0x1

    invoke-static {v2, v0}, LX/0KeE;->A01(LX/0KeE;I)V

    add-int/2addr v4, v3

    invoke-static {v2, v4}, LX/0KeE;->A01(LX/0KeE;I)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0KeE;->A02(LX/0KeE;LX/02bR;)V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, v2, LX/0KeE;->A03:Z

    throw v0

    :cond_0
    iget-object v0, v5, LX/05Ou;->A00:LX/06Og;

    invoke-virtual {v0, v4, v3}, LX/06Og;->A0Q(II)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/09Vt;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/09Vt;->A01()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/09Vt;->A00()V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/09Vt;->A02:Ljava/lang/Object;

    check-cast v4, LX/01sH;

    iget-object v1, v4, LX/01sH;->A09:Ljava/util/Map;

    iget v2, p0, LX/09Vt;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01sN;

    iget v1, p0, LX/09Vt;->A01:I

    iget-object v0, v4, LX/01sH;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sL;

    if-nez v1, :cond_4

    invoke-virtual {v0, v2}, LX/01sL;->A00(I)I

    move-result v2

    :goto_1
    if-eqz v3, :cond_2

    iget v1, v3, LX/01sN;->A00:I

    const/4 v0, 0x0

    if-ge v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v0, v2, v1}, LX/01sL;->A01(II)I

    move-result v2

    goto :goto_1
.end method
