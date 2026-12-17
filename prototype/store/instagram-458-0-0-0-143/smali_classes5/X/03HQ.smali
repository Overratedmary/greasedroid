.class public final LX/03HQ;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0Sfn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/03UR;

.field public A06:LX/0FaQ;

.field public A07:LX/03HS;

.field public final A08:LX/0C6e;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0aaK;

.field public final A0B:LX/03HT;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:LX/021X;

.field public final A0G:LX/021X;

.field public final A0H:LX/021X;

.field public final A0I:LX/021X;

.field public final A0J:LX/021X;

.field public final A0K:LX/021X;

.field public final A0L:LX/021X;

.field public final A0M:LX/021X;

.field public final A0N:LX/021X;

.field public final A0O:LX/021X;

.field public final A0P:LX/021X;

.field public final A0Q:LX/021X;

.field public final A0R:LX/1aYm;

.field public final A0S:LX/1aYm;

.field public final A0T:LX/1aYm;

.field public final A0U:LX/1aYm;

.field public final A0V:LX/1aYm;

.field public final A0W:LX/1aYm;

.field public final A0X:LX/1aYm;

.field public final A0Y:LX/1aYm;

.field public final A0Z:LX/1aYm;

.field public final A0a:LX/1aYm;

.field public final A0b:Z

.field public final A0c:LX/03HR;

.field public final A0d:LX/021X;

.field public final A0e:LX/1aYm;

.field public final A0f:LX/1aYm;

.field public volatile A0g:Ljava/lang/Integer;

.field public volatile A0h:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaK;LX/0FaQ;Z)V
    .locals 22

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/00gq;-><init>()V

    move-object/from16 v7, p2

    iput-object v7, v3, LX/03HQ;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p1

    iput-object v10, v3, LX/03HQ;->A08:LX/0C6e;

    move-object/from16 v0, p4

    iput-object v0, v3, LX/03HQ;->A06:LX/0FaQ;

    move-object/from16 v6, p3

    iput-object v6, v3, LX/03HQ;->A0A:LX/0aaK;

    sget-object v5, LX/02jc;->A00:LX/02jc;

    iput-object v5, v3, LX/03HQ;->A0h:Ljava/util/Map;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v3, LX/03HQ;->A0O:LX/021X;

    const/4 v4, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v12}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/03HQ;->A0V:LX/1aYm;

    const/4 v11, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/03HQ;->A0P:LX/021X;

    iput-object v0, v3, LX/03HQ;->A0X:LX/1aYm;

    const/4 v8, 0x0

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/03HQ;->A0Q:LX/021X;

    iput-object v0, v3, LX/03HQ;->A0Z:LX/1aYm;

    const/16 v1, 0x11

    new-instance v0, LX/0JiV;

    invoke-direct {v0, v3, v1}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03HQ;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/03HQ;->A0M:LX/021X;

    iput-object v0, v3, LX/03HQ;->A0S:LX/1aYm;

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/01Bp;

    invoke-direct {v4, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, LX/03HQ;->A0J:LX/021X;

    iput-object v4, v3, LX/03HQ;->A0e:LX/1aYm;

    invoke-static {v7, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8106d60000235eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8106d60005235fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    iput-boolean v11, v3, LX/03HQ;->A0b:Z

    invoke-virtual {v12}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v4}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v3, v1, v0}, LX/03HQ;->A00(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/03HQ;->A0d:LX/021X;

    iput-object v0, v3, LX/03HQ;->A0Y:LX/1aYm;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v9

    sget-object v12, LX/02bw;->A05:LX/02bw;

    const/16 v1, 0x18

    new-instance v0, LX/09NG;

    invoke-direct {v0, v3, v8, v1}, LX/09NG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v11, LX/01tu;->A00:LX/01tu;

    invoke-static {v11, v0, v9, v12}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v9

    const/16 v1, 0x19

    new-instance v0, LX/09NG;

    invoke-direct {v0, v3, v8, v1}, LX/09NG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v0, v9, v12}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/03HQ;->A0K:LX/021X;

    iput-object v0, v3, LX/03HQ;->A0f:LX/1aYm;

    new-instance v9, LX/03HR;

    invoke-direct {v9, v4, v0}, LX/03HR;-><init>(LX/1aYm;LX/1aYm;)V

    iput-object v9, v3, LX/03HQ;->A0c:LX/03HR;

    iget-object v4, v3, LX/03HQ;->A06:LX/0FaQ;

    const/16 v0, 0x25

    new-instance v1, LX/0JiI;

    invoke-direct {v1, v3, v0}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03HS;

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/03HS;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaK;LX/0FaQ;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/03HQ;->A07:LX/03HS;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x505b63a0

    const-string v0, "StoriesMainfeedTrayUseCase#getUiState"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    iget-object v4, v9, LX/03HR;->A00:LX/1aYm;

    iget-object v0, v9, LX/03HR;->A01:LX/1aYm;

    new-instance v1, LX/03HT;

    invoke-direct {v1, v4, v0}, LX/03HT;-><init>(LX/1aYm;LX/1aYm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7c8e5887

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    iput-object v1, v3, LX/03HQ;->A0B:LX/03HT;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/03HQ;->A0L:LX/021X;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/03HQ;->A0N:LX/021X;

    iput-object v0, v3, LX/03HQ;->A0U:LX/1aYm;

    sget-object v1, LX/018H;->A00:LX/018H;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/03HQ;->A0I:LX/021X;

    iput-object v0, v3, LX/03HQ;->A0a:LX/1aYm;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v3, LX/03HQ;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/03HQ;->A0G:LX/021X;

    iput-object v0, v3, LX/03HQ;->A0T:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/03HQ;->A0F:LX/021X;

    iput-object v0, v3, LX/03HQ;->A0R:LX/1aYm;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/03HQ;->A0C:Ljava/util/Map;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/03HQ;->A0H:LX/021X;

    iput-object v0, v3, LX/03HQ;->A0W:LX/1aYm;

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3efc3ac0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method private final A00(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/03IU;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/03HQ;->A0b:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/03IU;->A00:LX/03IR;

    iget-boolean v1, v0, LX/03IR;->A0P:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-lez v7, :cond_3

    if-nez v8, :cond_3

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/03IU;->A01:Ljava/lang/String;

    new-instance v0, LX/03UV;

    invoke-direct {v0, v1}, LX/03UV;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/03IV;

    invoke-direct {v0, v4, v7}, LX/03IV;-><init>(LX/03IU;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v3

    move v8, v2

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    sget-object v0, LX/03RU;->A00:LX/03RU;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v5
.end method

.method public static final A01(LX/03HQ;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/03HQ;->A0d:LX/021X;

    iget-object v0, p0, LX/03HQ;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/03HQ;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v1, v0}, LX/03HQ;->A00(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/03HQ;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/03HQ;->A0C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v4, LX/02fl;->A05:LX/02fl;

    iget-object v3, p0, LX/03HQ;->A0G:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/03HQ;->A0F:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method


# virtual methods
.method public final A1A(LX/1aXn;)V
    .locals 6

    iget-object v5, p0, LX/03HQ;->A0O:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IU;

    iget-object v0, v1, LX/03IU;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/03HQ;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final D5X(Ljava/lang/String;)LX/04nw;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/03HQ;->A0h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    return-object v0
.end method

.method public final GO4(Landroid/content/Context;LX/02fl;LX/04nw;)V
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v3, v9, LX/03HQ;->A07:LX/03HS;

    move-object/from16 v5, p3

    iget-object v0, v5, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0aak;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v7, "ig4a-instagram-schema"

    const v2, -0x21210078

    invoke-virtual {v0, v2, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MLx;

    invoke-direct {v2, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v8, v3, LX/03HS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x810a8300003bdfL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v10, 0x0

    move-object/from16 v13, p2

    if-eqz v0, :cond_8

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v13, v0, :cond_6

    iput-boolean v4, v5, LX/04nw;->A1m:Z

    iget-object v2, v3, LX/03HS;->A03:Ljava/util/Map;

    iget-object v1, v5, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_0
    add-int/lit8 v0, v10, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/03HS;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Se;

    invoke-virtual {v0}, LX/02Se;->A00()V

    :cond_1
    :goto_1
    iget-object v8, v5, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v5}, LX/04nw;->A1L()Z

    move-result v16

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/03HQ;->A0G:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map;

    new-instance v0, LX/017L;

    invoke-direct {v0, v8, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v9, LX/03HQ;->A0C:Ljava/util/Map;

    invoke-interface {v5, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v13, v0, :cond_a

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v9, LX/03HQ;->A0F:LX/021X;

    :cond_4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v8, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v8, v0}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_6
    if-eqz v2, :cond_1

    iget-object v1, v3, LX/03HS;->A03:Ljava/util/Map;

    iget-object v0, v5, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/03HS;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02Se;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    const-string v14, ""

    :cond_7
    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v8, LX/02ny;->A04:LX/02ny;

    const-wide v0, 0x820a8300021628L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v8, v0

    const/16 v0, 0x18

    new-instance v15, LX/0BS9;

    invoke-direct {v15, v0, v13, v3, v5}, LX/0BS9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x4

    new-instance v16, LX/0Ybi;

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/0Ybi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v17, v8

    invoke-virtual/range {v11 .. v17}, LX/02Se;->A01(Landroid/content/Context;LX/02fl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_8
    iput-boolean v4, v5, LX/04nw;->A1m:Z

    invoke-virtual {v5, v13}, LX/04nw;->A0h(LX/02fl;)V

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-ne v13, v0, :cond_1

    const v0, 0x7f134057

    invoke-static {v12, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    iget-object v10, v9, LX/03HQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v6, LX/02ny;->A04:LX/02ny;

    const-wide v0, 0x820a8300031629L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    invoke-static {v10, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820a8300021628L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :goto_2
    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v13, 0x0

    new-instance v1, LX/0Ptn;

    move-object v10, v1

    move-object v11, v9

    move-object v12, v8

    invoke-direct/range {v10 .. v16}, LX/0Ptn;-><init>(LX/03HQ;Ljava/lang/String;LX/0NAF;JZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v5, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    const-wide/16 v14, 0x3e8

    goto :goto_2
.end method

.method public final GWt(LX/07lO;)V
    .locals 3

    iget-object v0, p0, LX/03HQ;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07o1;

    iget-object v0, v1, LX/07o1;->A00:LX/07lO;

    if-eq p1, v0, :cond_0

    iput-object p1, v1, LX/07o1;->A00:LX/07lO;

    invoke-virtual {v1, p1}, LX/07o1;->A01(LX/07lO;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GeY(LX/03UR;Z)V
    .locals 5

    iput-object p1, p0, LX/03HQ;->A05:LX/03UR;

    iget v4, p1, LX/03UR;->A03:I

    iput v4, p0, LX/03HQ;->A03:I

    iget v0, p1, LX/03UR;->A00:I

    iput v0, p0, LX/03HQ;->A00:I

    iget v0, p1, LX/03UR;->A04:I

    iput v0, p0, LX/03HQ;->A04:I

    iget v0, p1, LX/03UR;->A01:I

    iput v0, p0, LX/03HQ;->A01:I

    iget-object v3, p0, LX/03HQ;->A0I:LX/021X;

    iget-object v0, p0, LX/03HQ;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v0, 0x24

    new-instance v1, LX/0JiI;

    invoke-direct {v1, p0, v0}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03UT;

    invoke-direct {v0, v2, v1}, LX/03UT;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget v2, p1, LX/03UR;->A05:I

    invoke-static {v0, v4, v2}, LX/01Ee;->A00(LX/0Ltr;II)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/03HQ;->A0L:LX/021X;

    const/4 v0, 0x0

    if-gtz v4, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget v0, p1, LX/03UR;->A02:I

    iput v0, p0, LX/03HQ;->A02:I

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/03HQ;->A0A:LX/0aaK;

    invoke-interface {v0}, LX/0aaK;->E9K()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03HQ;->A07:LX/03HS;

    iget v1, p1, LX/03UR;->A06:I

    iget-object v0, v0, LX/03HS;->A02:LX/07tG;

    invoke-virtual {v0, v2, v1}, LX/07tG;->A0R(II)V

    :cond_1
    return-void
.end method

.method public final Gmz(LX/0Za8;)Z
    .locals 7

    const/4 v4, 0x0

    instance-of v0, p1, LX/0Jm2;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    check-cast p1, LX/0Jm2;

    iget-object v0, p1, LX/0Jm2;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/03HQ;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v0, p0, LX/03HQ;->A07:LX/03HS;

    iget v3, p1, LX/0Jm2;->A00:I

    iget-object v1, p1, LX/0Jm2;->A01:Landroid/view/View;

    iget-object v0, v0, LX/03HS;->A01:LX/0FaQ;

    invoke-interface {v0}, LX/0FaQ;->DnF()LX/0Lzt;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v4, "onTrayItemClick"

    :goto_0
    const/16 v0, 0x48f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Olt;

    const-string v1, "StoriesTrayDelegate#"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Tray delegate not subscribed to event "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Olt;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_0
    instance-of v0, p1, LX/0SbN;

    if-eqz v0, :cond_1

    check-cast p1, LX/0SbN;

    iget-object v0, p1, LX/0SbN;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/03HQ;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v0, p0, LX/03HQ;->A07:LX/03HS;

    iget v2, p1, LX/0SbN;->A00:I

    iget-object v1, p1, LX/0SbN;->A01:Landroid/graphics/RectF;

    iget-object v0, v0, LX/03HS;->A01:LX/0FaQ;

    invoke-interface {v0}, LX/0FaQ;->DnF()LX/0Lzt;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v4, "onTrayItemLongClick"

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0SbM;

    if-eqz v0, :cond_2

    check-cast p1, LX/0SbM;

    iget-object v0, p1, LX/0SbM;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/03HQ;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/03HQ;->A07:LX/03HS;

    iget-object v0, v0, LX/03HS;->A01:LX/0FaQ;

    invoke-interface {v0}, LX/0FaQ;->DnF()LX/0Lzt;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v4, "onOwnReelBadgeClick"

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0ntv;

    if-eqz v0, :cond_3

    check-cast p1, LX/0ntv;

    iget-object v0, p1, LX/0ntv;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/03HQ;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/03HQ;->A07:LX/03HS;

    iget-object v2, p1, LX/0ntv;->A00:LX/01Ef;

    iget-object v1, p1, LX/0ntv;->A01:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/03HS;->A01:LX/0FaQ;

    invoke-interface {v0}, LX/0FaQ;->DnF()LX/0Lzt;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v4, "onTrayBadgeClick"

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, LX/0ntu;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/03HQ;->A0K:LX/021X;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03HQ;->A07:LX/03HS;

    check-cast p1, LX/0ntu;

    iget v1, p1, LX/0ntu;->A00:I

    iget-object v0, v0, LX/03HS;->A02:LX/07tG;

    invoke-virtual {v0, v1, v1}, LX/07tG;->A0R(II)V

    return v6

    :cond_4
    instance-of v0, p1, LX/0EUi;

    if-eqz v0, :cond_10

    check-cast p1, LX/0EUi;

    iget-object v0, p1, LX/0EUi;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/03HQ;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v0, p0, LX/03HQ;->A07:LX/03HS;

    iget v2, p1, LX/0EUi;->A00:I

    iget-object v0, v0, LX/03HS;->A01:LX/0FaQ;

    invoke-interface {v0}, LX/0FaQ;->DnF()LX/0Lzt;

    move-result-object v1

    if-nez v1, :cond_e

    const-string v4, "onTrayItemTouchDown"

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, LX/04nw;->A1K()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    iget-object v1, v5, LX/04nw;->A2I:Ljava/lang/String;

    :cond_7
    iget-object v0, v5, LX/04nw;->A14:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0}, LX/0Lzt;->G7R(Ljava/lang/String;ILjava/lang/String;)V

    return v6

    :cond_8
    invoke-virtual {v5}, LX/04nw;->A1M()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v1, v5, v3}, LX/0Lzt;->G7S(Landroid/view/View;LX/04nw;I)V

    return v6

    :cond_9
    invoke-virtual {v5}, LX/04nw;->A1I()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2, v1, v5, v3}, LX/0Lzt;->G7Q(Landroid/view/View;LX/04nw;I)V

    return v6

    :cond_a
    invoke-interface {v2, v1, v5, v3}, LX/0Lzt;->G7E(Landroid/view/View;LX/04nw;I)V

    return v6

    :cond_b
    invoke-interface {v0, v1, v3, v2}, LX/0Lzt;->G7H(Landroid/graphics/RectF;LX/04nw;I)V

    return v6

    :cond_c
    invoke-interface {v0}, LX/0Lzt;->Fwt()V

    return v6

    :cond_d
    invoke-interface {v0, v2, v1}, LX/0Lzt;->GWg(LX/01Ef;Ljava/lang/String;)V

    return v6

    :cond_e
    iget-object v0, v3, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0Lzt;->G7J(Ljava/lang/String;I)V

    return v6

    :cond_f
    return v4

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
