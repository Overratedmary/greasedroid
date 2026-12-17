.class public final LX/0E7q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0E7q;->$t:I

    iput-object p1, p0, LX/0E7q;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0E7q;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, -0x6457e607

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x3814a9f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0E7q;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Sp;

    iget-object v4, v5, LX/06Sp;->A0F:LX/09NO;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/09NO;->A02:LX/0XpB;

    if-eqz v2, :cond_0

    sget-boolean v0, LX/0AJI;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0AJI;->A07:LX/0WgK;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WgK;->A05:Z

    invoke-virtual {v2}, LX/0XpB;->A0D()V

    :cond_0
    sget-boolean v0, LX/0AJI;->A0D:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/09NO;->A0B(LX/09NO;)V

    :cond_1
    iget-object v0, v5, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_5

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x41b845f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/0mxa;

    const v0, 0x42d11416

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0E7q;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ywy;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0Ywy;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0Ywy;->A03:LX/0mxa;

    if-eq p1, v0, :cond_3

    iget-object v3, p1, LX/0mxa;->A00:Ljava/lang/String;

    iget-boolean v2, p1, LX/0mxa;->A01:Z

    iget-object v0, v4, LX/0Ywy;->A06:Ljava/util/Map;

    invoke-static {v3, v0, v2}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v1, v4, LX/0Ywy;->A04:Ljava/util/Map;

    new-instance v0, LX/0aYi;

    invoke-direct {v0, v3, v2}, LX/0aYi;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, Ljava/util/Map;->replaceAll(Ljava/util/function/BiFunction;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    const v0, -0x5dc9f3ee

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x3d5697f7

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v4

    const v0, -0x345afe4c    # -2.1627752E7f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_4
    const v0, -0x329f5950

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x71c98659

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0E7q;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    const v0, -0x1aa16ab4

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x754c7826

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/07FT;->A0y:LX/07ER;

    invoke-virtual {v0}, LX/07ER;->FyD()V

    const v0, -0x23a1fd7f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x66f90a82

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
