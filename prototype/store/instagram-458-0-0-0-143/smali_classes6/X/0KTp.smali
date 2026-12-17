.class public final LX/0KTp;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0KTp;->$t:I

    iput-object p1, p0, LX/0KTp;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    move-object/from16 v13, p2

    iget v1, p0, LX/0KTp;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    check-cast v12, Ljava/util/List;

    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0KTp;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PdS;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A1F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-ne v1, v2, :cond_2

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/04nw;->A2I:Ljava/lang/String;

    :cond_2
    new-instance v4, LX/0OwE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0OwE;->A01:Ljava/util/List;

    :goto_1
    iput-object v6, v4, LX/0OwE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0OwE;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v9, 0x1

    if-ltz v9, :cond_e

    check-cast v8, LX/04nw;

    iget-object v1, v8, LX/04nw;->A0w:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/04no;->A0e(LX/04nw;)V

    :cond_3
    :goto_3
    add-int/2addr v9, v11

    invoke-static {v8, v3, v9}, Linstagram/features/stories/fragment/ReelViewerFragment;->A02(LX/04nw;Linstagram/features/stories/fragment/ReelViewerFragment;I)LX/05nx;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v5

    goto :goto_2

    :cond_4
    iget-object v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A1G:LX/0Fnt;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0Fnt;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0aak;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v9}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_8
    sget-object v7, LX/0008;->A1G:Ljava/lang/Integer;

    new-instance v5, LX/04nw;

    move-object v8, v6

    invoke-direct/range {v5 .. v10}, LX/04nw;-><init>(LX/05CB;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LX/0OwE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0OwE;->A01:Ljava/util/List;

    goto/16 :goto_1

    :cond_9
    iget-object v5, v4, LX/0OwE;->A00:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05nx;

    invoke-virtual {v0}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_6
    check-cast v1, LX/05nx;

    if-eqz v1, :cond_b

    iput-boolean v2, v1, LX/05nx;->A0X:Z

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v6, 0x1

    if-ltz v6, :cond_e

    check-cast v4, LX/05nx;

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    if-eqz v0, :cond_c

    add-int/2addr v6, v11

    check-cast v0, LX/0G1l;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0G1l;->A0I:LX/0G7l;

    invoke-virtual {v0, v4, v6}, LX/0G7l;->A01(LX/05nx;I)V

    :cond_c
    move v6, v1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v12, LX/06oj;

    check-cast v13, LX/00I0;

    invoke-static {v12, v13}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    const-string v1, "null"

    :cond_10
    const-string v0, "ad_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x72785ca

    invoke-virtual {v12, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/00xS;

    invoke-direct {v1, v0}, LX/00xS;-><init>(LX/08lS;)V

    iget-object v0, v13, LX/00I0;->A1P:LX/00lZ;

    invoke-static {v1, v0}, LX/00lY;->A0S(LX/00xS;LX/00lZ;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "should_show_sponsored"

    invoke-static {v0, v1, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_11
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KTp;->A00:Ljava/lang/Object;

    check-cast v0, LX/02R8;

    iget-object v0, v0, LX/02R8;->A04:LX/004Q;

    invoke-interface {v0, v12}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    return-object v0

    :cond_12
    check-cast v12, LX/02gl;

    check-cast v13, Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KTp;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v10, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/08HS;->A0O:LX/070N;

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, LX/0QWb;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/02gl;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    check-cast v12, LX/06oj;

    check-cast v13, LX/00I0;

    iget-object v3, p0, LX/0KTp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wzl;

    if-eqz v12, :cond_15

    const-string v1, "itas-android"

    const v0, 0x1197e241

    invoke-virtual {v12, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EqD;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_8
    invoke-interface {v3, v13, v0}, LX/0Wzl;->Fja(LX/00I0;LX/0EqD;)V

    :cond_14
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_8
.end method
