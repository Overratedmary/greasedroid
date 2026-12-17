.class public final LX/0DCv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/00aK;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/0DCs;

.field public final synthetic A07:LX/0DCf;

.field public final synthetic A08:LX/0DCt;


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00iI;LX/0DCs;LX/0DCf;LX/0DCt;I)V
    .locals 1

    iput-object p7, p0, LX/0DCv;->A07:LX/0DCf;

    iput-object p1, p0, LX/0DCv;->A04:LX/00aK;

    iput-object p5, p0, LX/0DCv;->A05:LX/00iI;

    iput-object p2, p0, LX/0DCv;->A03:LX/00aK;

    iput-object p8, p0, LX/0DCv;->A08:LX/0DCt;

    iput p9, p0, LX/0DCv;->A00:I

    iput-object p3, p0, LX/0DCv;->A02:LX/00aK;

    iput-object p6, p0, LX/0DCv;->A06:LX/0DCs;

    iput-object p4, p0, LX/0DCv;->A01:LX/00aK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v16

    move-object/from16 v9, p0

    iget-object v10, v9, LX/0DCv;->A07:LX/0DCf;

    iget-object v11, v9, LX/0DCv;->A04:LX/00aK;

    invoke-virtual/range {v16 .. v16}, LX/06f1;->A01()LX/02uF;

    move-result-object v8

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/02uF;->A07:Z

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {v8, v4, v5, v7}, LX/02uF;->A09(DZ)V

    new-instance v0, LX/0HMu;

    invoke-direct {v0, v11, v7}, LX/0HMu;-><init>(LX/00aK;I)V

    invoke-virtual {v8, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v12, v9, LX/0DCv;->A05:LX/00iI;

    invoke-virtual/range {v16 .. v16}, LX/06f1;->A01()LX/02uF;

    move-result-object v6

    iput-boolean v7, v6, LX/02uF;->A07:Z

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v4, v5, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02uF;->A0A(LX/01nL;)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6, v2, v3, v7}, LX/02uF;->A09(DZ)V

    new-instance v0, LX/0HN2;

    invoke-direct {v0, v11, v12, v7}, LX/0HN2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v12, v9, LX/0DCv;->A03:LX/00aK;

    invoke-virtual/range {v16 .. v16}, LX/06f1;->A01()LX/02uF;

    move-result-object v11

    iput-boolean v7, v11, LX/02uF;->A07:Z

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v4, v5, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {v11, v4, v5, v7}, LX/02uF;->A09(DZ)V

    const/4 v13, 0x0

    new-instance v0, LX/0HMu;

    invoke-direct {v0, v12, v13}, LX/0HMu;-><init>(LX/00aK;I)V

    invoke-virtual {v11, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v14, v9, LX/0DCv;->A08:LX/0DCt;

    if-eqz v14, :cond_0

    iget v0, v9, LX/0DCv;->A00:I

    if-lez v0, :cond_0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v15

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v0, v14, v1}, LX/0DCf;->A00(LX/02uE;LX/0DCt;I)LX/02uF;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_1
    iget-boolean v0, v10, LX/0DCf;->A0G:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v10, LX/0DCf;->A0F:Z

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02uF;

    if-nez v15, :cond_2

    move-object v15, v11

    :cond_2
    iget-object v14, v9, LX/0DCv;->A01:LX/00aK;

    const/4 v1, 0x2

    new-instance v0, LX/0HMu;

    invoke-direct {v0, v14, v1}, LX/0HMu;-><init>(LX/00aK;I)V

    invoke-virtual {v15, v0}, LX/02uF;->A0B(LX/0P5f;)V

    :cond_3
    iget-object v14, v9, LX/0DCv;->A02:LX/00aK;

    iget-object v15, v10, LX/0DCf;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v16 .. v16}, LX/06f1;->A01()LX/02uF;

    move-result-object v10

    iput-boolean v7, v10, LX/02uF;->A07:Z

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v4, v5, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {v10, v2, v3, v7}, LX/02uF;->A09(DZ)V

    new-instance v0, LX/0HN2;

    invoke-direct {v0, v15, v14, v13}, LX/0HN2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v0, v9, LX/0DCv;->A06:LX/0DCs;

    iput-object v8, v0, LX/0DCs;->A03:LX/02uF;

    iput-object v6, v0, LX/0DCs;->A04:LX/02uF;

    iput-object v11, v0, LX/0DCs;->A02:LX/02uF;

    iput-object v10, v0, LX/0DCs;->A01:LX/02uF;

    iput-object v12, v0, LX/0DCs;->A07:Ljava/util/List;

    new-instance v0, LX/01ro;

    invoke-direct {v0, v8, v6, v11}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
