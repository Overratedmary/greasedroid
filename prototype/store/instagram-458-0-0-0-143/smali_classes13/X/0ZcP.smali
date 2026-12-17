.class public final LX/0ZcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0Vcs;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Vcs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 0

    iput-wide p6, p0, LX/0ZcP;->A02:J

    iput-object p1, p0, LX/0ZcP;->A03:LX/0Vcs;

    iput-object p2, p0, LX/0ZcP;->A04:Ljava/lang/String;

    iput p4, p0, LX/0ZcP;->A01:I

    iput p5, p0, LX/0ZcP;->A00:I

    iput-object p3, p0, LX/0ZcP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v6, p0

    iget-wide v2, v6, LX/0ZcP;->A02:J

    iget-object v14, v6, LX/0ZcP;->A03:LX/0Vcs;

    iget-wide v4, v14, LX/0Vcs;->A03:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object v0, v14, LX/0Vcs;->A0B:Ljava/util/Map;

    iget-object v15, v6, LX/0ZcP;->A04:Ljava/lang/String;

    invoke-static {v15, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    iget v5, v6, LX/0ZcP;->A01:I

    rem-int/2addr v4, v5

    iget v1, v6, LX/0ZcP;->A00:I

    iget-object v0, v6, LX/0ZcP;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0a0a;

    move/from16 v17, v1

    move/from16 v18, v5

    move-wide/from16 v19, v2

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v20}, LX/0a0a;-><init>(LX/0Vcs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    const/16 v17, 0x4

    new-instance v10, LX/0qej;

    move-object v12, v10

    move/from16 v16, v4

    invoke-direct/range {v12 .. v17}, LX/0qej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v0, v14, LX/0Vcs;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_1

    invoke-virtual {v10}, LX/0qej;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v13

    new-instance v11, LX/0ZbV;

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-wide/from16 v20, v2

    invoke-direct/range {v16 .. v21}, LX/0ZbV;-><init>(LX/0Vcs;Lkotlin/jvm/functions/Function0;LX/02iz;J)V

    iget-object v5, v14, LX/0Vcs;->A06:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v5, v11, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v16, 0x1

    new-instance v9, LX/0eGL;

    move-wide/from16 v17, v2

    invoke-direct/range {v9 .. v18}, LX/0eGL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    iget-object v2, v14, LX/0Vcs;->A09:LX/06oj;

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    const-string v1, "itas-android"

    const v0, -0x5563201a

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0P6n;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x15be53bb

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_6

    invoke-static {v2, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x695926f

    invoke-static {v1, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v1

    iget-object v0, v14, LX/0Vcs;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    new-instance v2, LX/0JET;

    invoke-direct {v2, v9, v14, v0}, LX/0JET;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v14, LX/0Vcs;->A07:LX/05QF;

    invoke-static {v1}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const-string v0, "grid_carousel_autoplay"

    invoke-static {v1, v2, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    return-void

    :cond_3
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0P6k;

    invoke-direct {v0, v5, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3
    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    move-object v1, v5

    goto :goto_1

    :cond_7
    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
