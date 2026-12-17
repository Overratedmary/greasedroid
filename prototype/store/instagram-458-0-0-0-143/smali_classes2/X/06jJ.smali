.class public final LX/06jJ;
.super LX/00f5;
.source ""


# instance fields
.field public A00:LX/06jL;

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0PZY;

.field public final A04:LX/0Fin;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0Xuk;

.field public final A0N:LX/0Gkn;

.field public final A0O:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Xuk;LX/0PZY;LX/0Fin;LX/0Gkn;LX/00R8;LX/0VUU;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810237000107efL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810267000808c9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v11

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e50032333cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e500233337L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    move-object/from16 v4, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    move v10, v8

    move v14, v8

    move v15, v8

    invoke-direct/range {v4 .. v15}, LX/00f5;-><init>(LX/0Fin;LX/00R8;ZZZZZZZZZ)V

    iput-object v5, v4, LX/06jJ;->A04:LX/0Fin;

    move-object/from16 v0, p7

    iput-object v0, v4, LX/06jJ;->A0F:LX/0VUU;

    iput-object v3, v4, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p3

    iput-object v0, v4, LX/06jJ;->A03:LX/0PZY;

    move-object/from16 v0, p5

    iput-object v0, v4, LX/06jJ;->A0N:LX/0Gkn;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/06jJ;->A0M:LX/0Xuk;

    move-object/from16 v0, p8

    iput-object v0, v4, LX/06jJ;->A0O:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, LX/06jJ;->A05:Ljava/util/Map;

    sget-object v0, LX/06jL;->A0I:LX/06jL;

    iput-object v0, v4, LX/06jJ;->A00:LX/06jL;

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110c500005fafL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/16 v0, 0x3f

    new-instance v1, LX/07z6;

    invoke-direct {v1, v4, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/06jJ;->A06:LX/0VUU;

    const/4 v0, 0x4

    new-instance v1, LX/08dF;

    invoke-direct {v1, v4, v0}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/06jJ;->A0J:LX/0VUU;

    const/4 v0, 0x2

    new-instance v1, LX/08dF;

    invoke-direct {v1, v4, v0}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/06jJ;->A0H:LX/0VUU;

    const/4 v0, 0x3

    new-instance v1, LX/08dF;

    invoke-direct {v1, v4, v0}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/06jJ;->A0I:LX/0VUU;

    const/16 v0, 0x43

    new-instance v1, LX/07z6;

    invoke-direct {v1, v4, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/06jJ;->A0A:LX/0VUU;

    const/16 v0, 0x41

    new-instance v1, LX/07z6;

    invoke-direct {v1, v4, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/06jJ;->A08:LX/0VUU;

    const/16 v0, 0x40

    new-instance v1, LX/07z6;

    invoke-direct {v1, v4, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/06jJ;->A07:LX/0VUU;

    new-instance v1, LX/08dF;

    invoke-direct {v1, v4, v8}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/06jJ;->A0E:LX/0VUU;

    new-instance v1, LX/08dF;

    invoke-direct {v1, v4, v7}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/06jJ;->A0G:LX/0VUU;

    const/16 v0, 0x42

    new-instance v1, LX/07z6;

    invoke-direct {v1, v4, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/06jJ;->A09:LX/0VUU;

    const/16 v0, 0x44

    new-instance v1, LX/07z6;

    invoke-direct {v1, v4, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/06jJ;->A0B:LX/0VUU;

    const/16 v0, 0x46

    new-instance v1, LX/07z6;

    invoke-direct {v1, v4, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/06jJ;->A0D:LX/0VUU;

    const/4 v0, 0x6

    new-instance v1, LX/08dF;

    invoke-direct {v1, v4, v0}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/06jJ;->A0L:LX/0VUU;

    const/16 v0, 0x45

    new-instance v1, LX/07z6;

    invoke-direct {v1, v4, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/06jJ;->A0C:LX/0VUU;

    const/4 v0, 0x5

    new-instance v1, LX/08dF;

    invoke-direct {v1, v4, v0}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/06jJ;->A0K:LX/0VUU;

    if-nez v3, :cond_0

    iget-object v0, v4, LX/06jJ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v4, LX/06jJ;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v4, LX/06jJ;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v4, LX/06jJ;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v4, LX/06jJ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v4, LX/06jJ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v4, LX/06jJ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v4, LX/06jJ;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, v4, LX/06jJ;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-direct {v4}, LX/06jJ;->A00()V

    :cond_0
    return-void
.end method

.method private final A00()V
    .locals 1

    iget-boolean v0, p0, LX/06jJ;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06jJ;->A01:Z

    iget-object v0, p0, LX/06jJ;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    iput-object p0, v0, LX/06jX;->A06:LX/06jJ;

    :cond_0
    return-void
.end method

.method public static final A01(LX/07pk;)Z
    .locals 2

    iget-object v1, p0, LX/07pk;->A0w:LX/04xf;

    if-eqz v1, :cond_2

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/045l;->A00(LX/06oj;)LX/045m;

    move-result-object v0

    invoke-virtual {v0}, LX/045m;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const-string v0, "feedItemType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/07pk;)Z
    .locals 6

    invoke-virtual {p0}, LX/07pk;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/04iF;->A01:LX/04j0;

    invoke-static {p0}, LX/07pk;->A03(LX/07pk;)LX/06oj;

    move-result-object v0

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x368fad84

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09mi;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/09mi;->A09()LX/09cv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, LX/04j0;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A03(LX/04Hf;)Z
    .locals 3

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03An;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03An;->A00:LX/07pk;

    invoke-virtual {p0, v0}, LX/06jJ;->A0T(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e50061335aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A06(III)I
    .locals 2

    iget-object v0, p0, LX/06jJ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sub-int v0, p1, p3

    if-nez v1, :cond_0

    sub-int/2addr p1, p2

    sub-int v0, p1, p3

    :cond_0
    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final A07(LX/04Hf;LX/06jL;Ljava/lang/Integer;I)I
    .locals 7

    iget-object v0, p0, LX/06jJ;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1G()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const v2, 0x7fffffff

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/07pk;

    iget-object v1, v0, LX/07pk;->A0w:LX/04xf;

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :cond_1
    sget-object v0, LX/04xf;->A0H:LX/04xf;

    if-ne v1, v0, :cond_2

    move v2, v4

    :cond_2
    move v4, v3

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/06jJ;->A04:LX/0Fin;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {p2, p3, v0}, LX/06jL;->A0H(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v3

    iget-object v0, p0, LX/06jJ;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p0, LX/00f5;->A00:I

    if-lez v1, :cond_5

    :goto_2
    iget-object v0, p0, LX/06jJ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/06jJ;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    if-lt v2, p4, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/2addr p4, v3

    add-int/2addr p4, v1

    add-int/2addr p4, v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0v(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    add-int/2addr p4, v3

    add-int/2addr p4, v1

    add-int/2addr p4, v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final A08(LX/04Hf;LX/06jL;Ljava/lang/Integer;I)I
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/06jJ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v0, p2

    if-eqz v2, :cond_1d

    iget-object v2, v1, LX/06jJ;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v8, 0x0

    move-object/from16 v5, p1

    if-eqz v2, :cond_6

    invoke-interface {v5}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03An;

    iget-object v7, v2, LX/03An;->A00:LX/07pk;

    invoke-virtual {v7}, LX/07pk;->A0G()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    iget-object v3, v7, LX/07pk;->A0w:LX/04xf;

    if-eqz v3, :cond_1c

    sget-object v2, LX/04xf;->A0W:LX/04xf;

    if-ne v3, v2, :cond_4

    invoke-virtual {v7}, LX/07pk;->A07()LX/0TA2;

    move-result-object v7

    check-cast v7, LX/0QtK;

    :goto_1
    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/0QtK;->A0C()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_6

    iget-object v2, v1, LX/06jJ;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06jX;

    iget-object v2, v7, LX/0QtK;->A06:LX/08zW;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-virtual {v4, v8}, LX/06jX;->CJI(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_3

    iget-object v2, v7, LX/0QtK;->A0A:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gez v2, :cond_3

    :cond_1
    if-eqz v9, :cond_6

    :goto_2
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_2
    return v5

    :cond_3
    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_1

    invoke-virtual {v7}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v4, v2, LX/06ot;->A18:Lcom/instagram/api/schemas/IAASingleAdFormatInfo;

    if-eqz v4, :cond_1

    iget-object v2, v1, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QRK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QRK;

    move-result-object v7

    const v3, 0x7c2f255e

    const-string v2, "itas-android"

    invoke-interface {v4, v3, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v3, LX/08zV;

    invoke-direct {v3, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v7, LX/0QRK;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QtK;

    goto :goto_1

    :cond_5
    move-object v9, v8

    goto :goto_0

    :cond_6
    iget-object v14, v0, LX/06jL;->A0D:Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v9, 0x0

    if-nez v2, :cond_7

    const/4 v9, 0x1

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v15

    invoke-virtual {v0}, LX/08Yv;->A03()I

    move-result v16

    iget v4, v0, LX/06jL;->A0A:I

    iget v3, v0, LX/06jL;->A01:I

    iget-object v10, v0, LX/06jL;->A04:Ljava/lang/Boolean;

    iget-object v12, v0, LX/06jL;->A05:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/06jL;->A0F:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v13, v0, LX/06jL;->A06:Ljava/lang/String;

    move/from16 v17, v4

    move/from16 v18, v3

    invoke-static/range {v10 .. v18}, LX/046i;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/StringBuilder;IIII)V

    :cond_7
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v7, p3

    move/from16 v4, p4

    if-ne v7, v2, :cond_f

    if-nez p4, :cond_f

    iget-object v2, v1, LX/06jJ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v0}, LX/08Yv;->A03()I

    move-result v2

    if-nez v2, :cond_e

    if-eqz v7, :cond_8

    iget-object v2, v1, LX/06jJ;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_8
    iget v5, v0, LX/06jL;->A01:I

    :goto_3
    if-eqz v9, :cond_9

    invoke-virtual {v0}, LX/08Yv;->A03()I

    move-result v6

    iget v4, v0, LX/06jL;->A01:I

    const-string v2, ";hp_path(hp="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",max_seen="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",pushdown="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")->"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    :goto_4
    iget-object v2, v1, LX/06jJ;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget v2, v0, LX/06jL;->A0A:I

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v9, :cond_a

    const-string/jumbo v2, "page_start"

    invoke-static {v2, v14, v5, v3}, LX/046i;->A03(Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    :cond_a
    move v5, v3

    :cond_b
    iget-object v2, v1, LX/06jJ;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/06jJ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v0}, LX/08Yv;->A03()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/06jJ;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_c
    add-int/lit8 v0, v2, 0x1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v9, :cond_d

    const-string v0, "max_seen"

    invoke-static {v0, v14, v5, v1}, LX/046i;->A03(Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    :cond_d
    return v1

    :cond_e
    invoke-virtual {v0}, LX/08Yv;->A03()I

    move-result v3

    iget v2, v0, LX/06jL;->A01:I

    add-int/2addr v3, v2

    add-int/lit8 v2, v7, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto/16 :goto_3

    :cond_f
    iget-object v8, v0, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const v3, 0x5cd9225f

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v8, v3, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const v2, 0x5bd72f18

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_5
    invoke-direct {v1, v5}, LX/06jJ;->A03(LX/04Hf;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v6, v1, LX/06jJ;->A04:LX/0Fin;

    invoke-interface {v5}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v0, v7, v2}, LX/06jL;->A0H(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_10
    add-int v2, p4, v3

    add-int/lit8 v5, v2, 0x1

    iget v2, v0, LX/06jL;->A01:I

    add-int/2addr v5, v2

    if-eqz v9, :cond_9

    invoke-virtual {v1}, LX/00f5;->A0D()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07pk;

    if-eqz v8, :cond_19

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v1, LX/06jJ;->A04:LX/0Fin;

    if-ne v7, v6, :cond_18

    invoke-interface {v2, v8}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v2

    :goto_7
    if-eqz v2, :cond_19

    :goto_8
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v7, v6, :cond_15

    if-eqz v8, :cond_16

    iget-object v2, v8, LX/07pk;->A13:LX/00tJ;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :goto_9
    iget-object v2, v8, LX/07pk;->A11:LX/03cj;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_11
    :goto_a
    iget v8, v0, LX/06jL;->A01:I

    invoke-static {v7}, LX/06Be;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v6, "unknown"

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    :goto_b
    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_13

    :cond_12
    move-object v13, v6

    :cond_13
    move v15, v4

    move/from16 v16, v3

    move/from16 v17, v8

    move/from16 v18, v5

    invoke-static/range {v11 .. v18}, LX/046i;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;IIII)V

    goto/16 :goto_4

    :cond_14
    move-object v12, v6

    goto :goto_b

    :cond_15
    if-eqz v8, :cond_16

    invoke-virtual {v8}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A8T:Ljava/util/List;

    if-eqz v2, :cond_16

    const-string/jumbo v15, "|"

    const-string v16, ""

    const-string v18, "..."

    const/16 v21, -0x1

    move-object/from16 v17, v16

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    invoke-static/range {v15 .. v21}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    :goto_c
    if-ne v7, v6, :cond_17

    if-eqz v8, :cond_11

    goto :goto_9

    :cond_16
    move-object v12, v13

    goto :goto_c

    :cond_17
    if-eqz v8, :cond_11

    invoke-virtual {v8}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v13, v2, LX/06ot;->A7e:Ljava/lang/String;

    goto :goto_a

    :cond_18
    invoke-interface {v2, v8}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_7

    :cond_19
    move-object v8, v13

    goto :goto_8

    :cond_1a
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1c
    const-string v0, "feedItemType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v1

    return v1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)LX/00tJ;
    .locals 1

    check-cast p1, LX/03An;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/03An;->A02:LX/00tJ;

    return-object v0
.end method

.method public final bridge synthetic A0A(LX/04Hf;Ljava/lang/Integer;Ljava/lang/Object;IIII)LX/05A2;
    .locals 5

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03An;

    iget-object v3, p0, LX/06jJ;->A0A:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06Be;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03An;->A00:LX/07pk;

    iget-object v0, v0, LX/07pk;->A1C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06jJ;->A04:LX/0Fin;

    invoke-interface {v0, v1}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06jJ;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/05A2;

    invoke-direct {v1, v0}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/05A2;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OCz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05A2;->A00(Ljava/lang/String;)V

    iput p7, v1, LX/05A2;->A04:I

    return-object v1

    :cond_0
    iget-object v2, v1, LX/03An;->A00:LX/07pk;

    iget-object v1, v2, LX/07pk;->A0w:LX/04xf;

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :cond_1
    sget-object v0, LX/04xf;->A0W:LX/04xf;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, LX/07pk;->A0G()Z

    :cond_2
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-super/range {p0 .. p7}, LX/00f5;->A0A(LX/04Hf;Ljava/lang/Integer;Ljava/lang/Object;IIII)LX/05A2;

    move-result-object v3

    invoke-virtual {v3}, LX/05A2;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/06jJ;->A02(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/06jJ;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/06jJ;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1G()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p7, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v2, :cond_5

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-static {v0}, LX/06jJ;->A02(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_4

    sub-int/2addr p7, v2

    sub-int/2addr p7, v1

    iget-object v0, p0, LX/06jJ;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge p7, v0, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/05A2;

    invoke-direct {v1, v0}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/05A2;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OCz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05A2;->A00(Ljava/lang/String;)V

    iget v0, v3, LX/05A2;->A04:I

    iput v0, v1, LX/05A2;->A04:I

    return-object v1

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;)LX/06jL;
    .locals 1

    check-cast p1, LX/03An;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/03An;->A03:LX/06jL;

    return-object v0
.end method

.method public final A0D()Ljava/util/List;
    .locals 1

    invoke-direct {p0}, LX/06jJ;->A00()V

    iget-object v0, p0, LX/06jJ;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(LX/04Hf;LX/05A2;LX/06jL;Ljava/lang/Integer;I)V
    .locals 13

    iget-object v0, p0, LX/06jJ;->A04:LX/0Fin;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p2, LX/05A2;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    move-object/from16 v1, p4

    invoke-static {v1}, LX/06Be;->A02(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v1

    sget-object v5, LX/0074;->A05:LX/0074;

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    iget v0, p2, LX/05A2;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    check-cast v4, LX/03An;

    iget-object v0, v4, LX/03An;->A00:LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v12, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_0
    const/4 v8, 0x0

    new-instance v4, LX/0GBT;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v4 .. v12}, LX/0GBT;-><init>(LX/0074;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v4}, LX/03q7;->A07(LX/0GBT;)V

    :cond_1
    return-void

    :cond_2
    iget v0, p2, LX/05A2;->A04:I

    sub-int v0, v0, p5

    add-int/lit8 v0, v0, -0x1

    move-object/from16 v3, p3

    invoke-virtual {v3, v1, v2, v0}, LX/06jL;->A0I(Ljava/lang/Integer;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v1

    sget-object v5, LX/0074;->A05:LX/0074;

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    iget v3, p2, LX/05A2;->A04:I

    sub-int v0, v3, p5

    add-int/lit8 v2, v0, -0x1

    check-cast v4, LX/03An;

    iget-object v0, v4, LX/03An;->A00:LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v12, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v4, LX/0GBT;

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v4 .. v12}, LX/0GBT;-><init>(LX/0074;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0F(LX/04Hf;LX/06jL;Ljava/lang/Integer;Ljava/lang/Integer;III)V
    .locals 12

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03An;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/03An;->A00:LX/07pk;

    invoke-virtual {p0, v0}, LX/06jJ;->A0T(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, p4

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    move/from16 v3, p5

    invoke-virtual {p2, v1, p3, v3}, LX/06jL;->A0I(Ljava/lang/Integer;Ljava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    if-ge v3, v0, :cond_1

    iget v0, p2, LX/06jL;->A0A:I

    move/from16 v1, p7

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v1

    sget-object v4, LX/0074;->A05:LX/0074;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, LX/06jJ;->A04:LX/0Fin;

    invoke-interface {v0, v2}, LX/0Fin;->CWG(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v3, LX/0GBT;

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, LX/0GBT;-><init>(LX/0074;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/03q7;->A07(LX/0GBT;)V

    :cond_1
    return-void
.end method

.method public final A0G(LX/06jL;)V
    .locals 1

    iget-object v0, p0, LX/06jJ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/06jL;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/06jL;->A01:I

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/00f5;->A0G(LX/06jL;)V

    return-void
.end method

.method public final A0H(Ljava/lang/Iterable;)V
    .locals 6

    invoke-direct {p0}, LX/06jJ;->A00()V

    iget-object v5, p0, LX/06jJ;->A05:Ljava/util/Map;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03An;

    iget-object v0, v1, LX/03An;->A00:LX/07pk;

    iget-object v2, v0, LX/07pk;->A1E:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, v1, LX/03An;->A03:LX/06jL;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4, v5}, LX/01yv;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)V

    return-void
.end method

.method public final bridge synthetic A0I(Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 3

    check-cast p1, LX/03An;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/06jJ;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    invoke-static {v2}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    iput p3, v0, LX/00I0;->A0l:I

    iput p4, v0, LX/00I0;->A0S:I

    iput p5, v0, LX/00I0;->A0h:I

    iput-object p2, v0, LX/00I0;->A2f:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0K(I)Z
    .locals 5

    iget-object v0, p0, LX/06jJ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06jJ;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0H:LX/04xf;

    if-ne v1, v0, :cond_2

    if-ltz v2, :cond_0

    if-lt v2, p1, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final bridge synthetic A0L(ILjava/lang/Object;)Z
    .locals 5

    check-cast p2, LX/03An;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06jJ;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1G()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1G()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p2, LX/03An;->A00:LX/07pk;

    iget-object v0, p0, LX/06jJ;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06jJ;->A04:LX/0Fin;

    invoke-interface {v0, v1}, LX/0Fin;->ESR(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/06jJ;->A03:LX/0PZY;

    invoke-interface {v0, v4, v2, v1}, LX/0PZY;->EJE(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final bridge synthetic A0M(ILjava/lang/Object;)Z
    .locals 17

    move-object/from16 v2, p2

    check-cast v2, LX/03An;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/06jJ;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1G()Ljava/util/List;

    move-result-object v10

    sget-object v3, LX/046g;->A00:LX/046g;

    move/from16 v14, p1

    add-int/lit8 v0, p1, -0x1

    invoke-static {v10, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07pk;

    invoke-static {v10, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07pk;

    iget-object v7, v2, LX/03An;->A00:LX/07pk;

    iget-object v4, v1, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/06jJ;->A04:LX/0Fin;

    iget-object v8, v1, LX/06jJ;->A03:LX/0PZY;

    iget-object v0, v1, LX/06jJ;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v0, v1, LX/06jJ;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const/16 v0, 0xc

    new-instance v11, LX/09ON;

    invoke-direct {v11, v1, v0}, LX/09ON;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/015M;

    invoke-direct {v12, v1}, LX/015M;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v13, LX/09ON;

    invoke-direct {v13, v1, v0}, LX/09ON;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v16}, LX/046g;->A01(Lcom/instagram/common/session/UserSession;LX/07pk;LX/07pk;LX/07pk;LX/0PZY;LX/0Fin;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)Z

    move-result v0

    return v0
.end method

.method public final A0P(LX/04Hf;Ljava/lang/Integer;)Z
    .locals 8

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-eq p2, v0, :cond_3

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    if-eq p2, v0, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne p2, v0, :cond_4

    :cond_0
    invoke-super {p0, p1, p2}, LX/00f5;->A0P(LX/04Hf;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04Hf;->BlD()Ljava/lang/Double;

    move-result-object v7

    iget-object v0, p0, LX/06jJ;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, p0, LX/06jJ;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-gez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-eqz v6, :cond_4

    if-eqz v7, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double v1, v4, v2

    const/4 v0, 0x0

    if-ltz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_3
    return v1

    :cond_4
    invoke-super {p0, p1, p2}, LX/00f5;->A0P(LX/04Hf;Ljava/lang/Integer;)Z

    move-result v1

    return v1
.end method

.method public final A0Q(LX/06jL;I)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/06jJ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/08Yv;->A03()I

    move-result v0

    if-lt p2, v0, :cond_1

    :cond_0
    invoke-super {p0, p1, p2}, LX/00f5;->A0Q(LX/06jL;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final A0R(LX/06jL;III)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/06jJ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-le p2, p3, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, LX/00f5;->A0R(LX/06jL;III)Z

    move-result v1

    return v1
.end method

.method public final bridge synthetic A0S(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/03An;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/03An;->A00:LX/07pk;

    invoke-virtual {p0, v0}, LX/06jJ;->A0T(LX/07pk;)Z

    move-result v0

    return v0
.end method

.method public final A0T(LX/07pk;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p1, LX/07pk;->A1G:Z

    if-nez v0, :cond_3

    iget-object v1, p1, LX/07pk;->A0w:LX/04xf;

    if-nez v1, :cond_0

    invoke-virtual {p1}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :cond_0
    sget-object v0, LX/04xf;->A0W:LX/04xf;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/07pk;->A0G()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, LX/07pk;->A0w:LX/04xf;

    if-nez v1, :cond_1

    invoke-virtual {p1}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :cond_1
    sget-object v0, LX/04xf;->A06:LX/04xf;

    if-eq v1, v0, :cond_3

    iget-object v1, p1, LX/07pk;->A0w:LX/04xf;

    if-nez v1, :cond_2

    invoke-virtual {p1}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :cond_2
    sget-object v0, LX/04xf;->A07:LX/04xf;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/06jJ;->A01(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    return v2
.end method
