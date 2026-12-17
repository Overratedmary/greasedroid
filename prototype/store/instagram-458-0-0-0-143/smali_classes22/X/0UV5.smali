.class public final LX/0UV5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ag;

.field public final A01:LX/02ql;

.field public final A02:LX/0Fhu;


# direct methods
.method public constructor <init>(LX/02ql;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UV5;->A01:LX/02ql;

    invoke-static {p1}, LX/0HNM;->A06(LX/02ql;)LX/0Fhu;

    move-result-object v0

    iput-object v0, p0, LX/0UV5;->A02:LX/0Fhu;

    const/16 v1, 0xa

    new-instance v0, LX/00Ag;

    invoke-direct {v0, v1}, LX/00Ag;-><init>(I)V

    iput-object v0, p0, LX/0UV5;->A00:LX/00Ag;

    return-void
.end method


# virtual methods
.method public final A00(LX/0TX9;LX/0TX9;LX/06T4;LX/0Ggj;)Z
    .locals 12

    const/4 v11, 0x0

    const/4 v5, 0x1

    iget-object v2, p2, LX/0TX9;->A01:LX/01DT;

    iget v1, v2, LX/01DT;->A04:I

    const-string v0, "itemNeedsRemount"

    invoke-static {v0, v1}, LX/0fZs;->A00(Ljava/lang/String;I)Z

    move-result v4

    :try_start_0
    invoke-virtual {v2}, LX/01DT;->A0c()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v2, LX/01DT;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    :cond_0
    iget-object v0, p1, LX/0TX9;->A00:LX/02IR;

    invoke-virtual {v0}, LX/02IR;->A02()LX/0IbH;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v6, v1, LX/0IbH;->A00:LX/01l9;

    iget-object v0, v6, LX/01l9;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    const/4 v7, 0x0

    :cond_1
    instance-of v0, v7, LX/01EW;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v7, LX/01EW;

    if-eqz v7, :cond_5

    iget-object v0, v1, LX/0IbH;->A01:LX/0Gdj;

    iget-object v0, v0, LX/0Gdj;->A02:LX/0IFl;

    iget-object v0, v0, LX/0IFl;->A00:LX/00Cj;

    iget v0, v0, LX/00Cj;->A01:I

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-object v1, v1, LX/0IbH;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/01F6;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, LX/01F6;

    :cond_3
    move-object/from16 v0, p4

    invoke-virtual {v0, v2}, LX/0Ggj;->A01(LX/01F6;)LX/0Ggj;

    move-result-object v8

    iget-object v0, p0, LX/0UV5;->A02:LX/0Fhu;

    iget-boolean v9, v0, LX/0Fhu;->A06:Z

    iget-boolean v10, v0, LX/0Fhu;->A08:Z

    invoke-static/range {v6 .. v11}, LX/01G1;->A05(LX/01l9;LX/01EW;LX/0Ggj;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p3, LX/06Ox;->A0I:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.BloksRenderTreeHostView"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0T8x;

    iget-object v0, p2, LX/0TX9;->A00:LX/02IR;

    invoke-virtual {v0}, LX/02IH;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IbH;

    iget-object v1, v0, LX/0IbH;->A01:LX/0Gdj;

    if-nez v3, :cond_4

    iget-object v0, v1, LX/0Gdj;->A02:LX/0IFl;

    iget-object v0, v0, LX/0IFl;->A00:LX/00Cj;

    iget v0, v0, LX/00Cj;->A01:I

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0T8x;->A02:LX/05H5;

    invoke-virtual {v0}, LX/00VI;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v1}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_6
    return v5

    :cond_7
    :goto_0
    if-eqz v4, :cond_8

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_8
    return v11

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_9

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_9
    throw v1
.end method
