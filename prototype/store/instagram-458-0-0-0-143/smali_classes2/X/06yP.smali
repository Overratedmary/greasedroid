.class public final LX/06yP;
.super LX/07B6;
.source ""

# interfaces
.implements LX/0Mdg;


# instance fields
.field public A00:LX/06lS;

.field public A01:LX/0aKk;

.field public A02:LX/07bS;

.field public A03:LX/07cF;

.field public A04:LX/0VUU;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/000X;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/02nW;

.field public final A09:LX/06fE;

.field public final A0A:LX/0Mar;

.field public final A0B:LX/06wB;

.field public final A0C:LX/0rbt;

.field public final A0D:LX/06xY;

.field public final A0E:LX/06eK;

.field public final A0F:LX/0Jm5;

.field public final A0G:LX/04Ks;

.field public final A0H:LX/02nS;

.field public final A0I:Ljava/lang/String;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Landroidx/fragment/app/FragmentActivity;

.field public final A0S:LX/0Epl;

.field public final A0T:LX/06xV;

.field public final A0U:LX/06xT;

.field public final A0V:LX/06yQ;

.field public final A0W:LX/02oG;

.field public final A0X:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0Epl;LX/06lS;LX/02nW;LX/06fE;LX/06wB;LX/0rbt;LX/06xV;LX/06xT;LX/06eK;LX/02nS;ZZ)V
    .locals 10

    const/4 v0, 0x7

    move-object/from16 v1, p12

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06yP;->A0R:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v2, p6

    iput-object v2, p0, LX/06yP;->A09:LX/06fE;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/06yP;->A0E:LX/06eK;

    iput-object p2, p0, LX/06yP;->A06:LX/000X;

    iput-object p4, p0, LX/06yP;->A00:LX/06lS;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/06yP;->A0C:LX/0rbt;

    iput-object p3, p0, LX/06yP;->A0S:LX/0Epl;

    iput-object v1, p0, LX/06yP;->A0H:LX/02nS;

    iput-object p5, p0, LX/06yP;->A08:LX/02nW;

    move-object/from16 v1, p10

    iput-object v1, p0, LX/06yP;->A0U:LX/06xT;

    move-object/from16 v3, p9

    iput-object v3, p0, LX/06yP;->A0T:LX/06xV;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/06yP;->A0B:LX/06wB;

    iget-object v6, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, p0, LX/06yP;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/06fE;->A00:Landroid/content/Context;

    iput-object v4, p0, LX/06yP;->A05:Landroid/content/Context;

    iget-object v0, v2, LX/06fE;->A04:LX/0Mar;

    iput-object v0, p0, LX/06yP;->A0A:LX/0Mar;

    iget-boolean v0, v1, LX/06xT;->A06:Z

    iput-boolean v0, p0, LX/06yP;->A0Q:Z

    iget-boolean v0, v1, LX/06xT;->A03:Z

    iput-boolean v0, p0, LX/06yP;->A0P:Z

    iget-object v0, v3, LX/06xV;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/06yP;->A0X:Ljava/lang/String;

    invoke-static {v6}, LX/02oG;->A02(Lcom/instagram/common/session/UserSession;)LX/02oG;

    move-result-object v0

    iput-object v0, p0, LX/06yP;->A0W:LX/02oG;

    new-instance v0, LX/06yQ;

    invoke-direct {v0, v6}, LX/06yQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06yP;->A0V:LX/06yQ;

    const/16 v0, 0x1a

    new-instance v1, LX/08cX;

    invoke-direct {v1, p0, v0}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06yP;->A0L:LX/0VUU;

    const/16 v0, 0x19

    new-instance v1, LX/08cX;

    invoke-direct {v1, p0, v0}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06yP;->A0K:LX/0VUU;

    const/4 v1, 0x0

    if-eqz p13, :cond_0

    invoke-static {v6}, LX/06xW;->A00(Lcom/instagram/common/session/UserSession;)LX/06xW;

    move-result-object v0

    iget-object v0, v0, LX/06xW;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/06xW;->A00(Lcom/instagram/common/session/UserSession;)LX/06xW;

    move-result-object v0

    iget-object v0, v0, LX/06xW;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v6}, LX/06xW;->A00(Lcom/instagram/common/session/UserSession;)LX/06xW;

    move-result-object v0

    iget-object v0, v0, LX/06xW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0Jm5;->A00(Landroidx/fragment/app/Fragment;ZZ)LX/0Jm5;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/06yP;->A0F:LX/0Jm5;

    const/16 v0, 0x17

    new-instance v6, LX/08cX;

    invoke-direct {v6, p0, v0}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v5, LX/08cX;

    invoke-direct {v5, p0, v0}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v2, LX/08B7;

    invoke-direct {v2, p0, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/06xY;

    invoke-direct {v0, v6, v2, v5}, LX/06xY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06yP;->A0D:LX/06xY;

    if-eqz p13, :cond_4

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x2a9f84b4

    const-string v0, "FeedFullHeightMediaBinderGroup:buildRowsConfig"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/06yP;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02uN;

    iget-object v6, p0, LX/06yP;->A05:Landroid/content/Context;

    iget-object v5, p0, LX/06yP;->A06:LX/000X;

    iget-object v1, p0, LX/06yP;->A0F:LX/0Jm5;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/06yP;->A0D:LX/06xY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/02V6;

    invoke-direct {v2, v0, v1}, LX/02V6;-><init>(LX/06xY;LX/0Jm5;)V

    :goto_2
    const/16 v1, 0x25

    new-instance v0, LX/08B7;

    invoke-direct {v0, p0, v1}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v2, v7, v0}, LX/06yB;->A00(Landroid/content/Context;LX/000X;LX/0Ezm;LX/02uN;Lkotlin/jvm/functions/Function1;)LX/04Ks;

    move-result-object v1

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2e9fe647

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1

    :goto_3
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x15706bb2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    iput-object v1, p0, LX/06yP;->A0G:LX/04Ks;

    const/16 v0, 0x1c

    new-instance v1, LX/08cX;

    invoke-direct {v1, p0, v0}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06yP;->A0M:LX/0VUU;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x16

    new-instance v0, LX/08cX;

    invoke-direct {v0, p0, v1}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06yP;->A0J:LX/0VUU;

    const/16 v0, 0x1d

    new-instance v1, LX/08cX;

    invoke-direct {v1, p0, v0}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06yP;->A0N:LX/0VUU;

    if-nez p14, :cond_5

    invoke-static {v4}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, p0, LX/06yP;->A0O:Z

    const-string v0, "FullHeightMediaBinderGroup"

    iput-object v0, p0, LX/06yP;->A0I:Ljava/lang/String;

    return-void
.end method

.method private final A00(LX/06oj;I)I
    .locals 4

    sget-object v0, LX/02uP;->A0B:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, LX/06yP;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, v1}, LX/03t7;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/02uP;->A01:[LX/02uP;

    aget-object v3, v0, p2

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "Unknown viewtype of "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " when getting view model hash for media "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01(I)LX/05PU;
    .locals 2

    sget-object v0, LX/02uP;->A0B:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_0

    const-string v0, "binders"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, v0, LX/07bS;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ofn;

    iget-object v0, p0, LX/06yP;->A05:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0Ofn;->A01(Landroid/content/Context;)LX/05PU;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "Unknown viewtype of "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final A02(Landroid/view/View;LX/06oj;Ljava/lang/Object;I)V
    .locals 6

    iget-object v0, p0, LX/06yP;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07cB;

    sget-object v0, LX/02uP;->A0B:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_1

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_0

    const-string v0, "binders"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, v0, LX/07bS;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v2, 0x492348ce    # 668812.9f

    invoke-virtual {p2, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09aj;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v5, LX/07cB;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.ui.state.MediaState"

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/00I0;

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/03P9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03P9;->A00:LX/06oj;

    iput-object p3, v1, LX/03P9;->A01:LX/00I0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/06yP;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cC;

    iget-object v0, v0, LX/07cC;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03PO;

    invoke-static {p1, v2, v0, v1}, LX/0Ofn;->A00(Landroid/view/View;LX/09aj;LX/03PO;LX/03P9;)V

    return-void

    :cond_1
    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "Unknown viewtype of "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " while binding media "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final A03()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/06yP;->A0G:LX/04Ks;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/02uP;->A0A:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, v1, LX/04Ks;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public static A04(LX/08lS;LX/06yP;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/06yP;->A0W:LX/02oG;

    const v0, -0x349624aa    # -1.5326038E7f

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/016v;

    invoke-direct {v0, v1}, LX/016v;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0, p2}, LX/02oG;->A0F(LX/016v;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/06yP;->A0V:LX/06yQ;

    const v0, 0x7df37138

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00L4;

    invoke-direct {v0, v1}, LX/00L4;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/06yQ;->A00(LX/00L4;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    return v3
.end method


# virtual methods
.method public final A05(LX/0aKk;)V
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iput-object v13, v0, LX/06yP;->A01:LX/0aKk;

    iget-object v10, v0, LX/06yP;->A00:LX/06lS;

    if-nez v10, :cond_0

    const/4 v6, 0x0

    iget-object v5, v0, LX/06yP;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/06yP;->A0R:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/06yP;->A0A:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/03lx;

    invoke-direct {v1, v3}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v4, v1, v5}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v10

    iput-object v10, v0, LX/06yP;->A00:LX/06lS;

    :cond_0
    iget-object v6, v0, LX/06yP;->A05:Landroid/content/Context;

    iget-object v11, v0, LX/06yP;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/06yP;->A0A:LX/0Mar;

    iget-boolean v4, v0, LX/06yP;->A0O:Z

    iget-object v7, v0, LX/06yP;->A0R:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v0, LX/06yP;->A0H:LX/02nS;

    iget-object v1, v0, LX/06yP;->A04:LX/0VUU;

    if-eqz v1, :cond_3

    iget-boolean v3, v0, LX/06yP;->A0Q:Z

    iget-object v9, v0, LX/06yP;->A0S:LX/0Epl;

    iget-object v15, v0, LX/06yP;->A0X:Ljava/lang/String;

    iget-object v8, v0, LX/06yP;->A06:LX/000X;

    const/16 v22, 0x0

    const-string v16, "FullHeight"

    const/16 v21, 0x1

    new-instance v5, LX/07bS;

    move/from16 v20, v2

    move/from16 v19, v3

    move/from16 v18, v4

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v21}, LX/07bS;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0Epl;LX/06lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aKk;LX/02nS;Ljava/lang/String;Ljava/lang/String;LX/0VUU;ZZZZ)V

    iput-object v5, v0, LX/06yP;->A02:LX/07bS;

    iget-object v6, v0, LX/06yP;->A09:LX/06fE;

    iget-object v1, v0, LX/06yP;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/07cB;

    iget-object v5, v0, LX/06yP;->A02:LX/07bS;

    if-nez v5, :cond_1

    const-string v0, "binders"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/06yP;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/07cC;

    iget-object v4, v0, LX/06yP;->A04:LX/0VUU;

    if-eqz v4, :cond_2

    const/16 v1, 0x15

    new-instance v3, LX/07z3;

    invoke-direct {v3, v0, v1}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    const-string v27, "FeedFullHeightMediaBinderGroup"

    new-instance v1, LX/07cF;

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v28, v22

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move/from16 v31, v2

    invoke-direct/range {v20 .. v31}, LX/07cF;-><init>(LX/06fE;LX/0Fen;LX/07cC;LX/07cB;LX/0Mdg;LX/07bS;Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/1aXn;Z)V

    iput-object v1, v0, LX/06yP;->A03:LX/07cF;

    return-void

    :cond_2
    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final ASs(LX/06oj;LX/00I0;II)V
    .locals 1

    sget-object v0, LX/02uP;->A0A:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p3, v0, :cond_2

    invoke-direct {p0}, LX/06yP;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_0

    const-string v0, "binders"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/07bS;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/06yP;->A03:LX/07cF;

    if-nez v0, :cond_3

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p1, p2, p3, p4}, LX/07cF;->ASs(LX/06oj;LX/00I0;II)V

    return-void
.end method

.method public final DDC()LX/04Ks;
    .locals 1

    iget-object v0, p0, LX/06yP;->A0G:LX/04Ks;

    return-object v0
.end method

.method public final Glm(LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 14

    sget-object v0, LX/02uP;->A0A:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v12, p5

    if-ne v12, v0, :cond_4

    invoke-direct {p0}, LX/06yP;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/06yP;->A0I:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#prepare_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/013l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3a6ebe12

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const-string v4, "itas-android"

    const v3, 0x1bdbdbb7

    invoke-virtual {p1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/09lr;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_1

    const-string v0, "binders"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/07bS;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/06yP;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A03()LX/00u4;

    move-result-object v3

    iget-object v0, p0, LX/06yP;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07cC;

    invoke-virtual {v5}, LX/09lr;->A09()LX/09az;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v2, v0}, LX/07cC;->A02(Z)LX/0Lzp;

    move-result-object v1

    new-instance v0, LX/014f;

    invoke-direct {v0, p1, v9, v1, v3}, LX/014f;-><init>(LX/06oj;LX/00I0;LX/0Lzp;LX/00u4;)V

    invoke-virtual {p0, v12, p1, v9}, LX/07B6;->getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2e52bf34

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5a0d13a3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1

    :cond_4
    iget-object v7, p0, LX/06yP;->A03:LX/07cF;

    if-nez v7, :cond_5

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_5
    move-object/from16 v11, p4

    move/from16 v13, p6

    invoke-virtual/range {v7 .. v13}, LX/07cF;->Glm(LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;II)V

    :cond_6
    return-void
.end method

.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 39

    move-object/from16 v14, p3

    const v0, 0x6b771e69

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v10, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v18, LX/02uP;->A01:[LX/02uP;

    move/from16 v2, p1

    aget-object v12, v18, p1

    iget-object v3, v12, LX/02uP;->A00:Ljava/lang/String;

    const-string v1, "FeedFullHeightMediaBinderGroup.bindView: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x56ffe972

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    instance-of v0, v14, LX/07uJ;

    if-eqz v0, :cond_2

    move-object v0, v14

    check-cast v0, LX/07uJ;

    iget-object v3, v0, LX/07uJ;->A00:LX/06oj;

    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/06yP;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07cB;

    move-object/from16 v1, p4

    instance-of v6, v1, LX/02Ym;

    if-eqz v6, :cond_1

    move-object v6, v1

    check-cast v6, LX/02Ym;

    iget-object v8, v6, LX/02Ym;->A02:LX/00I0;

    :goto_1
    instance-of v15, v8, LX/00I0;

    if-eqz v15, :cond_3

    iget-object v6, v0, LX/06yP;->A0L:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02Yl;

    iget-object v6, v3, LX/06oj;->A09:LX/06ot;

    iget-object v11, v6, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v7, v6, LX/06ot;->A7F:Ljava/lang/String;

    invoke-virtual {v3}, LX/06oj;->A0Q()Ljava/lang/String;

    move-object v6, v8

    check-cast v6, LX/00I0;

    iget v6, v6, LX/00I0;->A0E:I

    invoke-virtual {v13, v4, v11, v7, v6}, LX/02Yl;->A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    move-object v8, v1

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v14

    check-cast v3, LX/06oj;

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v13, 0x1

    if-eqz v15, :cond_5

    iget-object v7, v0, LX/06yP;->A03:LX/07cF;

    if-nez v7, :cond_4

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    aget-object v6, v18, p1

    check-cast v8, LX/00I0;

    invoke-virtual {v7, v4, v6, v3, v8}, LX/07cF;->A06(Landroid/view/View;LX/02uP;LX/06oj;LX/00I0;)Z

    move-result v6

    const/16 v20, 0x1

    if-nez v6, :cond_6

    :cond_5
    const/16 v20, 0x0

    :cond_6
    sget-object v11, LX/017K;->A02:LX/017K;

    const/4 v7, 0x2

    new-instance v6, LX/0Jz5;

    invoke-direct {v6, v3, v7}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v8

    const/4 v7, 0x3

    new-instance v6, LX/0Jz5;

    invoke-direct {v6, v8, v7}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v19

    if-eqz v15, :cond_7

    iget-object v11, v0, LX/06yP;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00j1;->A00(LX/06oj;)LX/00j2;

    move-result-object v7

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v7, v11, v12, v6}, LX/00j4;->A03(Landroid/view/View;LX/00j2;Lcom/instagram/common/session/UserSession;LX/02uP;Ljava/lang/Integer;)V

    :cond_7
    move-object v6, v4

    instance-of v7, v4, LX/03x7;

    if-eqz v7, :cond_8

    check-cast v6, LX/03x7;

    iget-object v6, v6, LX/03x7;->A02:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    const-string v18, "delegate"

    if-nez v20, :cond_32

    :try_start_1
    sget-object v7, LX/02uP;->A0d:LX/02uP;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v11, "Required value was null."

    const-string/jumbo v7, "null cannot be cast to non-null type com.instagram.feed.ui.state.MediaState"

    if-ne v2, v12, :cond_b

    :try_start_2
    iget-object v12, v0, LX/06yP;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0iVw;->A00:LX/0sQP;

    invoke-virtual {v3, v12, v8}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iVw;

    if-eqz v9, :cond_32

    invoke-static {v12}, LX/0WnO;->A00(Lcom/instagram/common/session/UserSession;)LX/0WnO;

    move-result-object v8

    iget-object v13, v9, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0xd1b

    invoke-interface {v13, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x0

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v8, LX/0WnO;->A00:Ljava/util/Map;

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    new-instance v8, LX/0BTB;

    invoke-direct {v8, v13}, LX/0BTB;-><init>(Ljava/util/List;)V

    const/16 v23, 0x0

    iget-object v15, v0, LX/06yP;->A05:Landroid/content/Context;

    iget-object v14, v0, LX/06yP;->A0R:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v0, LX/06yP;->A0A:LX/0Mar;

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v28

    if-eqz v28, :cond_a

    check-cast v28, LX/0IR6;

    iget-object v6, v0, LX/06yP;->A01:LX/0aKk;

    if-nez v6, :cond_9

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    invoke-interface {v6}, LX/0Eco;->DPb()LX/0aCq;

    move-result-object v36

    invoke-static {v1, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, LX/00I0;

    sget-object v38, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v27, LX/0RfB;

    move-object/from16 v29, v27

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v23

    move-object/from16 v33, v12

    move-object/from16 v34, v3

    move-object/from16 v35, v6

    move-object/from16 v37, v23

    invoke-direct/range {v29 .. v38}, LX/0RfB;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0aCq;LX/0Uva;Ljava/lang/Integer;)V

    new-instance v7, LX/0Xcq;

    invoke-direct {v7, v1, v10}, LX/0Xcq;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/00I0;->A13:Landroid/os/Parcelable;

    move-object/from16 v24, v12

    move-object/from16 v25, v23

    move-object/from16 v26, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move/from16 v35, v9

    move/from16 v36, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    invoke-static/range {v19 .. v36}, LX/0G7L;->A01(Landroid/content/Context;Landroid/os/Parcelable;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0LCH;LX/0BTB;LX/0aJd;LX/0IR6;LX/0a8s;LX/0G8q;LX/0Uwn;LX/042u;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto/16 :goto_3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x7634a63c

    goto/16 :goto_5

    :cond_b
    sget-object v10, LX/02uP;->A0s:LX/02uP;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v12, "binders"

    if-ne v2, v10, :cond_d

    :try_start_3
    iget-object v10, v3, LX/06oj;->A09:LX/06ot;

    iget-object v10, v10, LX/06ot;->A0D:Lcom/instagram/api/schemas/AdPreviewConfig;

    if-nez v10, :cond_c

    const/4 v13, 0x0

    :cond_c
    iget-object v10, v0, LX/06yP;->A0J:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07cC;

    invoke-virtual {v10, v13}, LX/07cC;->A02(Z)LX/0Lzp;

    move-result-object v11

    iget-object v10, v0, LX/06yP;->A02:LX/07bS;

    if-nez v10, :cond_31

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    sget-object v10, LX/02uP;->A0A:LX/02uP;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-ne v2, v10, :cond_10

    invoke-direct {v0}, LX/06yP;->A03()Z

    move-result v8

    if-nez v8, :cond_32

    iget-object v8, v0, LX/06yP;->A02:LX/07bS;

    if-nez v8, :cond_e

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    iget-object v8, v8, LX/07bS;->A0U:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/013x;

    iget-object v8, v3, LX/06oj;->A09:LX/06ot;

    invoke-virtual {v9}, LX/07cB;->A03()LX/00u4;

    move-result-object v11

    iget-object v9, v0, LX/06yP;->A0J:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07cC;

    iget-object v8, v8, LX/06ot;->A0D:Lcom/instagram/api/schemas/AdPreviewConfig;

    if-nez v8, :cond_f

    const/4 v13, 0x0

    :cond_f
    invoke-virtual {v9, v13}, LX/07cC;->A02(Z)LX/0Lzp;

    move-result-object v9

    invoke-static {v1, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, LX/00I0;

    new-instance v8, LX/014f;

    invoke-direct {v8, v3, v7, v9, v11}, LX/014f;-><init>(LX/06oj;LX/00I0;LX/0Lzp;LX/00u4;)V

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v10, LX/013x;->A05:LX/0Lue;

    invoke-interface {v7, v6, v8}, LX/0Lue;->AMY(Landroid/view/View;LX/014f;)V

    goto/16 :goto_3

    :cond_10
    sget-object v10, LX/02uP;->A0C:LX/02uP;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-ne v2, v10, :cond_11

    invoke-virtual {v9}, LX/07cB;->A00()LX/02q9;

    move-result-object v8

    const-string/jumbo v7, "null cannot be cast to non-null type com.instagram.ui.listview.gapview.gapviewmodel.GapViewModel"

    invoke-static {v14, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/07uJ;

    iget-object v7, v0, LX/06yP;->A05:Landroid/content/Context;

    invoke-virtual {v8, v7, v14}, LX/02q9;->A04(Landroid/content/Context;LX/07uJ;)LX/04RZ;

    move-result-object v7

    invoke-static {v6, v7}, LX/0liC;->A01(Landroid/view/View;LX/04RZ;)V

    goto/16 :goto_3

    :cond_11
    sget-object v10, LX/02uP;->A11:LX/02uP;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-ne v2, v10, :cond_13

    iget-object v8, v0, LX/06yP;->A02:LX/07bS;

    if-nez v8, :cond_12

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_12
    iget-object v8, v8, LX/07bS;->A0b:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/07cK;

    iget-object v10, v0, LX/06yP;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/02Yx;

    invoke-direct {v11, v3}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v8, LX/07Hx;

    invoke-direct {v8, v11}, LX/07Hx;-><init>(LX/0rat;)V

    iget-object v9, v9, LX/07cB;->A0h:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0luS;

    invoke-static {v1, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, LX/00I0;

    invoke-virtual {v9, v3, v7}, LX/0luS;->A02(LX/06oj;LX/00I0;)LX/0jBz;

    move-result-object v24

    const/16 v21, 0x0

    move-object/from16 v20, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v25, v1

    move-object/from16 v26, v21

    invoke-virtual/range {v19 .. v26}, LX/07cK;->A0B(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TA2;LX/0jBz;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    sget-object v10, LX/02uP;->A0h:LX/02uP;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-ne v2, v10, :cond_14

    iget-object v8, v0, LX/06yP;->A0R:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fQB;

    iget-object v6, v9, LX/07cB;->A0Y:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0pc5;

    invoke-interface/range {v19 .. v19}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MWo;

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x3361694d    # -8.3146136E7f

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "ig4a-instagram-schema"

    const v6, 0x21100fa

    invoke-static {v7, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v6, LX/09ak;

    invoke-direct {v6, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v6}, LX/0pc5;->A01(LX/09ak;)LX/0szQ;

    move-result-object v9

    iget-object v6, v0, LX/06yP;->A0J:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07cC;

    iget-object v6, v6, LX/07cC;->A08:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0A0D;

    iget-object v6, v0, LX/06yP;->A00:LX/06lS;

    invoke-static {v8, v6, v7, v9, v10}, LX/0q6D;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lS;LX/0A0D;LX/0szQ;LX/0fQB;)V

    goto/16 :goto_3

    :cond_14
    sget-object v10, LX/02uP;->A0E:LX/02uP;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-ne v2, v10, :cond_18

    iget-object v7, v0, LX/06yP;->A02:LX/07bS;

    if-nez v7, :cond_15

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_15
    iget-object v7, v7, LX/07bS;->A0a:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TKH;

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_17

    check-cast v8, LX/0H2h;

    invoke-static {v3}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v6

    invoke-static {v6}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v6, LX/0Wk3;

    invoke-direct {v6, v7}, LX/0Wk3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8, v6}, LX/0TKH;->A07(LX/0H2h;LX/0Wk3;)V

    goto/16 :goto_3

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x1e4f236e

    goto/16 :goto_5

    :cond_17
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.shopping.adapter.ifu.ShoppingIFUViewBinder.Holder"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const v0, 0x76d67875

    goto/16 :goto_5

    :cond_18
    sget-object v10, LX/02uP;->A0m:LX/02uP;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v2, v10, :cond_30

    sget-object v10, LX/02uP;->A0l:LX/02uP;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v2, v10, :cond_30

    sget-object v10, LX/02uP;->A0k:LX/02uP;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v2, v10, :cond_30

    sget-object v10, LX/02uP;->A0n:LX/02uP;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v2, v10, :cond_30

    sget-object v10, LX/02uP;->A04:LX/02uP;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-ne v2, v10, :cond_1a

    iget-object v8, v9, LX/07cB;->A0B:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02lQ;

    invoke-static {v1, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, LX/00I0;

    invoke-virtual {v8, v3, v7}, LX/02lQ;->A00(LX/06oj;LX/00I0;)LX/05DW;

    move-result-object v8

    iget-object v7, v0, LX/06yP;->A02:LX/07bS;

    if-nez v7, :cond_19

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_19
    iget-object v7, v7, LX/07bS;->A04:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v7, v0, LX/06yP;->A0J:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07cC;

    iget-object v7, v7, LX/07cC;->A01:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0rdv;

    invoke-static {v6, v7, v8}, LX/0liS;->A00(Landroid/view/View;LX/0rdv;LX/05DW;)V

    goto/16 :goto_3

    :cond_1a
    sget-object v10, LX/02uP;->A0t:LX/02uP;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-ne v2, v10, :cond_1d

    iget-object v7, v0, LX/06yP;->A02:LX/07bS;

    if-nez v7, :cond_1b

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1b
    iget-object v7, v7, LX/07bS;->A0Y:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lJz;

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1c

    check-cast v10, LX/0Y8d;

    iget-object v6, v9, LX/07cB;->A09:LX/07YA;

    iget-object v6, v6, LX/07YA;->A0A:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface/range {v19 .. v19}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MWo;

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x16d5f19f

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "ig4a-instagram-schema"

    const v6, 0x5d05ec36

    invoke-static {v7, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v6, LX/09ao;

    invoke-direct {v6, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6}, LX/0liW;->A00(LX/09ao;)LX/0ioB;

    move-result-object v6

    invoke-virtual {v8, v10, v6}, LX/0lJz;->A02(LX/0Y8d;LX/0ioB;)V

    goto/16 :goto_3

    :cond_1c
    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.scheduledcontent.ScheduledContentPublishTimeViewBinder.Holder"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const v0, -0x1c3b6b8d

    goto/16 :goto_5

    :cond_1d
    sget-object v10, LX/02uP;->A0o:LX/02uP;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-ne v2, v10, :cond_20

    sget-object v19, LX/0W7x;->A00:LX/0W7x;

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v23

    if-eqz v23, :cond_1f

    check-cast v23, LX/0YS5;

    iget-object v6, v9, LX/07cB;->A0b:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0W80;

    iget-object v6, v0, LX/06yP;->A01:LX/0aKk;

    if-nez v6, :cond_1e

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1e
    invoke-interface {v6}, LX/0Egn;->CVo()LX/0rze;

    move-result-object v6

    invoke-virtual {v9, v3, v6}, LX/0W80;->A00(LX/06oj;LX/0rze;)LX/0jSn;

    move-result-object v25

    invoke-static {v1, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v1

    check-cast v22, LX/00I0;

    iget-object v10, v0, LX/06yP;->A0A:LX/0Mar;

    iget-object v9, v0, LX/06yP;->A07:Lcom/instagram/common/session/UserSession;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MWn;

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x52fe055

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    const v6, 0x49352bf3

    invoke-static {v7, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v6, LX/09an;

    invoke-direct {v6, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v24, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    invoke-virtual/range {v19 .. v25}, LX/0W7x;->A02(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0YS5;LX/09an;LX/0jSn;)V

    goto/16 :goto_3

    :cond_1f
    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.mediainsights.MediaInsightsViewBinder.Holder"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const v0, 0x60836a89

    goto/16 :goto_5

    :cond_20
    sget-object v10, LX/02uP;->A09:LX/02uP;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-ne v2, v10, :cond_24

    iget-object v7, v0, LX/06yP;->A02:LX/07bS;

    if-nez v7, :cond_21

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_21
    iget-object v7, v7, LX/07bS;->A0G:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_23

    check-cast v10, LX/0iSk;

    iget-object v6, v9, LX/07cB;->A0N:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mLA;

    iget-object v7, v0, LX/06yP;->A05:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/06yP;->A01:LX/0aKk;

    if-nez v6, :cond_22

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_22
    invoke-interface {v6}, LX/0Ehm;->BPU()LX/0roL;

    move-result-object v6

    invoke-static {v7, v3, v6, v8}, LX/0mLA;->A02(Landroid/content/Context;LX/06oj;LX/0roL;LX/0mLA;)LX/0qzy;

    move-result-object v6

    invoke-static {v10, v6}, LX/0lzi;->A01(LX/0iSk;LX/0qzy;)V

    goto/16 :goto_3

    :cond_23
    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.collaborative.CollaborativePostInviteLegacyBinder.Holder"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const v0, -0x21f98813

    goto/16 :goto_5

    :cond_24
    sget-object v10, LX/02uP;->A0r:LX/02uP;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-ne v2, v10, :cond_26

    iget-object v9, v9, LX/07cB;->A0e:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ksa;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MWn;

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const v8, 0xdeb267d

    invoke-interface {v9, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, LX/00I0;

    invoke-static {v9, v7, v10}, LX/0ksa;->A00(LX/08lS;LX/00I0;LX/0ksa;)LX/0jdG;

    move-result-object v9

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v6, "null cannot be cast to non-null type instagram.features.feed.adapter.overlaycta.MediaOverlayCTAViewBinder.Holder"

    invoke-static {v8, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0fSV;

    iget-object v6, v0, LX/06yP;->A01:LX/0aKk;

    if-nez v6, :cond_25

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_25
    invoke-interface {v6}, LX/0EAJ;->CWA()LX/0Sjd;

    move-result-object v7

    iget-object v6, v0, LX/06yP;->A0A:LX/0Mar;

    invoke-static {v6, v7, v8, v9}, LX/0qWT;->A02(LX/0C6e;LX/0Sjd;LX/0fSV;LX/0jdG;)V

    goto/16 :goto_3

    :cond_26
    sget-object v8, LX/02uP;->A0e:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-ne v2, v8, :cond_29

    invoke-static {v1, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, LX/00I0;

    iget v7, v7, LX/00I0;->A0B:I

    invoke-static {v3, v7}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v7

    iget-object v7, v7, LX/06oj;->A00:LX/059g;

    if-eqz v7, :cond_32

    sget-object v9, LX/0qLS;->A00:LX/0qLS;

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_28

    check-cast v12, LX/0lZX;

    iget-object v6, v0, LX/06yP;->A00:LX/06lS;

    if-eqz v6, :cond_27

    const/4 v13, 0x0

    move v14, v13

    move-object v10, v6

    move-object v11, v7

    invoke-virtual/range {v9 .. v14}, LX/0qLS;->A01(LX/06lS;LX/059g;LX/08pH;II)V

    goto/16 :goto_3

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x10740d98

    goto/16 :goto_5

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x6c6680e8

    goto/16 :goto_5

    :cond_29
    sget-object v8, LX/02uP;->A0q:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-ne v2, v8, :cond_2c

    iget-object v7, v0, LX/06yP;->A02:LX/07bS;

    if-nez v7, :cond_2a

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2a
    iget-object v7, v7, LX/07bS;->A0S:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lDF;

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_2b

    check-cast v10, LX/0icK;

    iget-object v6, v9, LX/07cB;->A0d:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface/range {v19 .. v19}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MWo;

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x663325b9

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "ig4a-instagram-schema"

    const v6, 0x18180f0b

    invoke-static {v7, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v6, LX/0dtK;

    invoke-direct {v6, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6}, LX/0ksq;->A00(LX/0dtK;)LX/0jez;

    move-result-object v7

    iget-object v6, v0, LX/06yP;->A0J:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07cC;

    iget-object v6, v6, LX/07cC;->A09:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kxx;

    invoke-virtual {v8, v6, v7, v10}, LX/0lDF;->A01(LX/0kxx;LX/0jez;LX/0icK;)V

    goto/16 :goto_3

    :cond_2b
    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.medianotice.ui.MediaNoticeViewBinder.Holder"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const v0, 0x671d94b7

    goto/16 :goto_5

    :cond_2c
    sget-object v8, LX/02uP;->A08:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-ne v2, v8, :cond_2f

    iget-object v8, v0, LX/06yP;->A02:LX/07bS;

    if-nez v8, :cond_2d

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2d
    iget-object v8, v8, LX/07bS;->A0A:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2e

    check-cast v8, LX/0mxx;

    iget-object v6, v9, LX/07cB;->A0H:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jBy;

    invoke-static {v1, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, LX/00I0;

    invoke-virtual {v9, v3, v6}, LX/0jBy;->A01(LX/06oj;LX/00I0;)LX/0jMo;

    move-result-object v7

    iget-object v6, v0, LX/06yP;->A0J:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07cC;

    iget-object v6, v6, LX/07cC;->A03:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ksb;

    invoke-static {v8, v6, v7}, LX/0lDE;->A00(LX/0mxx;LX/0ksb;LX/0jMo;)V

    goto :goto_3

    :cond_2e
    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.channel.BroadcastChannelCTABarViewBinder.Holder"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const v0, -0x4aa9fd5f

    goto/16 :goto_5

    :cond_2f
    invoke-direct {v0, v6, v3, v1, v2}, LX/06yP;->A02(Landroid/view/View;LX/06oj;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_30
    const-string v0, "Inline surveys are no longer available"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x76c0b21

    goto :goto_5

    :cond_31
    iget-object v10, v10, LX/07bS;->A0W:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01QT;

    invoke-virtual {v9}, LX/07cB;->A03()LX/00u4;

    move-result-object v19

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MWn;

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const v8, 0x7be1f804

    invoke-interface {v9, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v9, LX/04q6;

    invoke-direct {v9, v8}, LX/04q6;-><init>(LX/08lS;)V

    invoke-static {v1, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v1

    check-cast v8, LX/00I0;

    iget-object v7, v0, LX/06yP;->A0A:LX/0Mar;

    invoke-static {v3}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v24

    const/16 v22, 0x0

    move-object/from16 v23, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-virtual/range {v19 .. v24}, LX/00u4;->A02(LX/0Mar;LX/00I0;LX/0mWa;LX/04q6;LX/00uZ;)LX/04r5;

    move-result-object v7

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_35

    check-cast v6, LX/02n9;

    invoke-virtual {v10, v8, v11, v7, v6}, LX/01QT;->A07(LX/00I0;LX/0Lzp;LX/04r5;LX/02n9;)V

    :cond_32
    :goto_3
    iget-object v0, v0, LX/06yP;->A01:LX/0aKk;

    if-nez v0, :cond_33

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_6

    :cond_33
    :try_start_4
    invoke-interface {v0}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v6

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v3}, LX/02Yx;-><init>(LX/06oj;)V

    const/4 v11, 0x0

    move-object v7, v4

    move-object v8, v0

    move-object v9, v1

    move v10, v2

    invoke-interface/range {v6 .. v11}, LX/0Fen;->GtA(Landroid/view/View;LX/0rat;Ljava/lang/Object;IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x36aedafa

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_34
    const v0, 0x7582a94c

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_35
    :try_start_5
    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.ufi.ui.MediaUFIViewBinder.Holder"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const v0, -0x44c65fa7

    :goto_5
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    :goto_6
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x61eb42c3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_36
    const v0, -0x4452223c

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v2
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    check-cast v3, LX/06oj;

    check-cast v2, LX/00I0;

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/06yP;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02My;

    const-string v15, "Required value was null."

    if-eqz v3, :cond_1d

    if-eqz v2, :cond_1c

    const/16 v25, 0x1

    iget-object v1, v5, LX/02My;->A06:LX/0aKk;

    invoke-interface {v1}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/0Fen;->GmJ(LX/06oj;LX/00I0;)V

    const/4 v13, 0x0

    iput-boolean v7, v2, LX/00I0;->A4r:Z

    const-string v6, "itas-android"

    const v0, 0x6103abd

    invoke-virtual {v3, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v8, LX/03AN;

    invoke-direct {v8, v10, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v19, LX/09ol;

    move-object/from16 v0, v19

    invoke-direct {v0, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v0, 0x20

    new-instance v8, LX/08cX;

    invoke-direct {v8, v3, v0}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    new-instance v9, LX/017N;

    move-object/from16 v0, v18

    invoke-direct {v9, v0, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v8, 0x237cda28

    invoke-interface {v0, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v8, LX/0CAV;

    invoke-direct {v8, v11}, LX/0CAV;-><init>(LX/08lS;)V

    invoke-static {v8}, LX/00L8;->A01(LX/0CAV;)Z

    move-result v8

    if-eqz v8, :cond_0

    const v8, 0x45751a51

    invoke-interface {v0, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/03AN;

    invoke-direct {v11, v10, v8, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0AQO;

    invoke-direct {v8, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5, v8}, LX/02My;->A00(LX/02My;LX/0AQO;)LX/0Xri;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/0Xri;->A0E()V

    :cond_0
    invoke-virtual {v2}, LX/00I0;->Ec9()Z

    move-result v8

    if-eqz v8, :cond_2

    const v8, 0x4c01e

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0mPj;

    const v8, -0x5f27feb3

    invoke-interface {v0, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v11, LX/0egE;

    invoke-direct {v11, v8}, LX/0egE;-><init>(LX/08lS;)V

    iget-object v8, v2, LX/00I0;->A1M:LX/00J3;

    invoke-virtual {v12, v11, v8, v2}, LX/0mPj;->A03(LX/0egE;LX/00J3;LX/00I0;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v0, LX/02uP;->A11:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/02Na;->A01(LX/0Gji;LX/0aKk;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual/range {v19 .. v19}, LX/09ol;->A0B()LX/09bc;

    move-result-object v8

    if-eqz v8, :cond_3

    sget-object v8, LX/02uP;->A0q:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-static {v4, v1, v3, v2, v8}, LX/02Na;->A01(LX/0Gji;LX/0aKk;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_3
    const/16 v17, 0x13

    new-instance v11, LX/08Hk;

    move/from16 v8, v17

    invoke-direct {v11, v8}, LX/08Hk;-><init>(I)V

    const v8, 0x712d1c64

    invoke-interface {v0, v0, v11, v8}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x12

    new-instance v11, LX/08Hk;

    invoke-direct {v11, v8}, LX/08Hk;-><init>(I)V

    const v8, 0x219ef8d3

    invoke-interface {v0, v0, v11, v8}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v5, LX/02My;->A0A:LX/02uN;

    iget-object v14, v8, LX/02uN;->A00:LX/0tym;

    const-wide v11, 0x81111b000061daL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    if-eqz v11, :cond_4

    sget-object v0, LX/02uP;->A0M:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const/16 v0, 0x33

    new-instance v6, LX/0BVG;

    invoke-direct {v6, v9, v0}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x34

    new-instance v0, LX/0BVG;

    invoke-direct {v0, v9, v5}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    move-object v9, v4

    move-object v10, v1

    move-object v11, v8

    move-object v12, v3

    move-object v13, v2

    move-object v14, v6

    move-object v15, v0

    invoke-static/range {v9 .. v16}, LX/02Na;->A00(LX/0Gji;LX/0aKk;LX/02uN;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_4
    iget v8, v2, LX/00I0;->A0E:I

    if-eqz v8, :cond_5

    sget-object v8, LX/02uP;->A0R:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v8, LX/07uJ;

    invoke-direct {v8, v3, v11}, LX/07uJ;-><init>(LX/06oj;Ljava/lang/Integer;)V

    invoke-static {v4, v1, v8, v2, v12}, LX/02Na;->A01(LX/0Gji;LX/0aKk;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_5
    iget-object v14, v5, LX/02My;->A0A:LX/02uN;

    sget-object v8, LX/02uP;->A0P:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v33

    const/16 v8, 0x1e

    new-instance v12, LX/08cX;

    invoke-direct {v12, v9, v8}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x1f

    new-instance v8, LX/08cX;

    invoke-direct {v8, v9, v11}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v12

    move-object/from16 v32, v8

    invoke-static/range {v26 .. v33}, LX/02Na;->A00(LX/0Gji;LX/0aKk;LX/02uN;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v12, v5, LX/02My;->A0B:LX/02oG;

    const v8, 0x90e7ef0

    invoke-interface {v0, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v8, LX/02Nb;

    invoke-direct {v8, v11}, LX/02Nb;-><init>(LX/08lS;)V

    invoke-virtual {v12, v8}, LX/02oG;->A0D(LX/02Nb;)Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v12, v5, LX/02My;->A09:LX/06yQ;

    const v8, 0x7df37138

    invoke-interface {v0, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v8, LX/00L4;

    invoke-direct {v8, v11}, LX/00L4;-><init>(LX/08lS;)V

    invoke-virtual {v12, v8}, LX/06yQ;->A00(LX/00L4;)Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    const/4 v13, 0x1

    :cond_7
    iput-boolean v13, v2, LX/00I0;->A4r:Z

    if-eqz v13, :cond_8

    sget-object v8, LX/02uP;->A0O:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-static {v4, v1, v3, v2, v8}, LX/02Na;->A01(LX/0Gji;LX/0aKk;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_8
    iget-object v8, v5, LX/02My;->A08:LX/00L6;

    move-object/from16 v32, v8

    invoke-virtual {v9}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00uZ;

    iget-object v8, v8, LX/00uZ;->A0c:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/00c2;

    invoke-virtual {v9}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00uZ;

    iget-object v8, v8, LX/00uZ;->A0Q:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/00c3;

    move-object/from16 v26, v32

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    invoke-virtual/range {v26 .. v31}, LX/00L6;->A06(LX/0Gji;LX/06oj;LX/00c3;LX/00I0;LX/00c2;)V

    invoke-virtual/range {v19 .. v19}, LX/09ol;->A0A()LX/09bb;

    move-result-object v8

    if-eqz v8, :cond_9

    sget-object v8, LX/02uP;->A0t:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-static {v4, v1, v3, v2, v8}, LX/02Na;->A01(LX/0Gji;LX/0aKk;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/02uP;->A0C:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/07uJ;

    invoke-direct {v8, v3, v11}, LX/07uJ;-><init>(LX/06oj;Ljava/lang/Integer;)V

    invoke-static {v4, v1, v8, v2, v12}, LX/02Na;->A01(LX/0Gji;LX/0aKk;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_9
    const-string v13, "ig4a-instagram-schema"

    const v12, -0x324fa9dd

    invoke-virtual {v3, v12, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/03AN;

    invoke-direct {v8, v10, v12, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/09ll;

    invoke-direct {v12, v8, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12}, LX/09ll;->A09()LX/09al;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    const v8, -0x2d6a3f31

    invoke-interface {v11, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    sget-object v8, LX/02uP;->A0h:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-static {v4, v1, v3, v2, v8}, LX/02Na;->A01(LX/0Gji;LX/0aKk;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, LX/00I0;->A0C(I)V

    :cond_a
    iget v8, v2, LX/00I0;->A0B:I

    invoke-static {v3, v8}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v8

    if-nez v8, :cond_b

    move-object v8, v3

    :cond_b
    invoke-static {v8}, LX/00e8;->A00(LX/08lS;)LX/00eT;

    move-result-object v8

    invoke-static {v8}, LX/00eZ;->A00(LX/00eT;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v5, LX/02My;->A01:LX/06lS;

    if-eqz v8, :cond_1a

    iget-object v8, v5, LX/02My;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01s9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v14}, LX/02uN;->A04()LX/02uP;

    move-result-object v8

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-static {v4, v1, v3, v2, v8}, LX/02Na;->A01(LX/0Gji;LX/0aKk;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, LX/00I0;->A0C(I)V

    :cond_c
    iget-object v8, v5, LX/02My;->A02:Lcom/instagram/common/session/UserSession;

    const v11, -0x38a481b1

    invoke-interface {v0, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v13, LX/00g4;

    invoke-direct {v13, v11}, LX/00g4;-><init>(LX/08lS;)V

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v12, v2, LX/00I0;->A1P:LX/00lZ;

    move-object/from16 v11, v16

    invoke-static {v13, v8, v12, v11}, LX/00g8;->A01(LX/00g4;Lcom/instagram/common/session/UserSession;LX/00lZ;Ljava/lang/Integer;)Z

    move-result v11

    if-eqz v11, :cond_d

    sget-object v11, LX/02uP;->A0o:LX/02uP;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-static {v4, v1, v3, v2, v11}, LX/02Na;->A01(LX/0Gji;LX/0aKk;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v11}, LX/00I0;->A0C(I)V

    :cond_d
    sget-object v11, LX/00j6;->A00:LX/00j6;

    invoke-virtual {v11, v8, v3}, LX/00j6;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v11

    if-eqz v11, :cond_e

    sget-object v11, LX/02uP;->A09:LX/02uP;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-static {v4, v1, v3, v2, v11}, LX/02Na;->A01(LX/0Gji;LX/0aKk;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v11}, LX/00I0;->A0C(I)V

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v11, 0x810502000316d4L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    if-eqz v11, :cond_e

    const v11, 0x673dcd16

    invoke-interface {v0, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v5, LX/02My;->A04:LX/0Mar;

    move-object/from16 v11, v18

    invoke-static {v13, v8, v12, v11}, LX/00j6;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v29

    if-eqz v29, :cond_1

    iget-object v11, v5, LX/02My;->A00:Landroid/content/Context;

    const-string v28, "com.instagram.creator_connections.screens.collab_accept_bottom_sheet_screen.component.view"

    const-wide/16 v30, 0xe10

    move-object/from16 v27, v8

    move-object/from16 v26, v11

    invoke-static/range {v26 .. v31}, LX/0OZc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_e
    invoke-virtual/range {v19 .. v19}, LX/09ol;->A09()LX/09ba;

    move-result-object v11

    if-eqz v11, :cond_f

    sget-object v11, LX/02uP;->A08:LX/02uP;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-static {v4, v1, v3, v2, v11}, LX/02Na;->A01(LX/0Gji;LX/0aKk;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v11}, LX/00I0;->A0C(I)V

    :cond_f
    invoke-virtual {v9}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00uZ;

    iget-object v11, v11, LX/00uZ;->A0Z:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00k6;

    invoke-static {v11, v8}, LX/00k8;->A04(LX/00k6;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_11

    const v13, 0x45751a51

    invoke-virtual {v3, v13, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/03AN;

    invoke-direct {v11, v10, v13, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0AQO;

    invoke-direct {v10, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5, v10}, LX/02My;->A00(LX/02My;LX/0AQO;)LX/0Xri;

    move-result-object v11

    if-eqz v11, :cond_10

    const-string v10, "feed_below_media"

    invoke-virtual {v11, v10}, LX/0Xri;->A0N(Ljava/lang/String;)V

    :cond_10
    sget-object v10, LX/02uP;->A05:LX/02uP;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-static {v4, v1, v3, v2, v10}, LX/02Na;->A01(LX/0Gji;LX/0aKk;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_11
    sget-object v14, LX/019h;->A00:LX/019h;

    const v10, -0x6b41b3a2

    invoke-interface {v0, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const/16 v10, 0x14

    new-instance v11, LX/08Hx;

    invoke-direct {v11, v10}, LX/08Hx;-><init>(I)V

    const v10, -0x2e9d92fa

    invoke-interface {v0, v0, v11, v10}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    new-instance v11, LX/08Hk;

    move/from16 v10, v17

    invoke-direct {v11, v10}, LX/08Hk;-><init>(I)V

    const v10, 0x712d1c64

    invoke-interface {v0, v0, v11, v10}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v14, v8, v13, v12, v10}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v10

    if-eqz v10, :cond_15

    const/4 v13, 0x0

    :goto_1
    invoke-virtual {v9}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00uZ;

    iget-object v11, v5, LX/02My;->A00:Landroid/content/Context;

    iget-object v9, v5, LX/02My;->A03:LX/02nW;

    iget-object v10, v5, LX/02My;->A04:LX/0Mar;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v24

    iget-object v10, v12, LX/00uZ;->A09:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/00m9;

    new-instance v10, LX/00mY;

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move/from16 v26, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v26}, LX/00mY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/02nW;LX/00I0;LX/00m9;Ljava/lang/String;ZZ)V

    move-object/from16 v9, v32

    invoke-virtual {v9, v4, v3, v2, v10}, LX/00L6;->A08(LX/0Gji;LX/06oj;LX/00I0;LX/00mY;)V

    if-nez v13, :cond_12

    sget-object v9, LX/02uP;->A0L:LX/02uP;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v2, v9}, LX/00I0;->A0C(I)V

    :cond_12
    iget-object v9, v5, LX/02My;->A05:LX/0Mar;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x6

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_13

    const-string v7, "feed_timeline_older"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    const-string v7, "feed_timeline_favorites_older"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    :cond_13
    sget-object v9, LX/08WA;->A05:Ljava/util/HashMap;

    invoke-static {v3}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v7

    invoke-static {v7}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v8, v3}, LX/0HA0;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v7, LX/02uP;->A0E:LX/02uP;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-static {v4, v1, v3, v2, v7}, LX/02Na;->A01(LX/0Gji;LX/0aKk;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_14
    const v1, 0x5bf2d076

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x190f800f

    invoke-static {v6, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09bA;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4, v3, v2, v5, v0}, LX/02My;->A01(LX/0Gji;LX/06oj;LX/00I0;LX/02My;LX/09bA;)V

    return-void

    :cond_15
    iget-object v12, v5, LX/02My;->A07:LX/00L7;

    const v10, 0x1500c988

    invoke-interface {v0, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v11, LX/02Ne;

    invoke-direct {v11, v10}, LX/02Ne;-><init>(LX/08lS;)V

    iget-object v10, v5, LX/02My;->A04:LX/0Mar;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v11, v10}, LX/00L7;->A01(LX/02Ne;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_17

    const/4 v10, 0x1

    if-eq v11, v10, :cond_18

    const/4 v10, 0x2

    if-eq v11, v10, :cond_16

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    sget-object v10, LX/02uP;->A0s:LX/02uP;

    goto :goto_2

    :cond_17
    sget-object v10, LX/02uP;->A0Z:LX/02uP;

    goto :goto_2

    :cond_18
    sget-object v10, LX/02uP;->A0A:LX/02uP;

    :goto_2
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-static {v4, v1, v3, v2, v10}, LX/02Na;->A01(LX/0Gji;LX/0aKk;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v10}, LX/00I0;->A0C(I)V

    :cond_19
    sget-object v10, LX/02uP;->A0s:LX/02uP;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v2, v10}, LX/00I0;->A0C(I)V

    goto/16 :goto_1

    :cond_1a
    sget-object v8, LX/02uP;->A0r:LX/02uP;

    goto/16 :goto_0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    const v0, 0x48e165f3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    move-object v7, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02uP;->A01:[LX/02uP;

    aget-object v0, v0, p1

    iget-object v2, v0, LX/02uP;->A00:Ljava/lang/String;

    const-string v1, "FeedFullHeightMediaBinderGroup.createView: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1e8f9b93

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/02uP;->A0P:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "binders"

    const/4 v9, 0x0

    if-ne p1, v0, :cond_2

    :try_start_1
    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, v0, LX/07bS;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02w2;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :cond_2
    sget-object v0, LX/02uP;->A0s:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_3d

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/02uP;->A0A:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_6

    invoke-direct {p0}, LX/06yP;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/06yP;->A0F:LX/0Jm5;

    if-eqz v2, :cond_3a

    iget-object v1, p0, LX/06yP;->A05:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Jm5;->A00:LX/0aLn;

    invoke-interface {v0, v1}, LX/0aLn;->Ack(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v0, LX/07bS;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/013x;

    iget-object v0, p0, LX/06yP;->A05:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/013x;->A01(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :cond_6
    sget-object v0, LX/02uP;->A0Z:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_8

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v0, LX/07bS;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02TD;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :cond_8
    sget-object v0, LX/02uP;->A0N:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_a

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v0, LX/07bS;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TyP;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/02uP;->A0M:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_c

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v0, LX/07bS;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tyb;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/02uP;->A0L:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_e

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_d

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v0, LX/07bS;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02q3;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :cond_e
    sget-object v0, LX/02uP;->A0W:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_10

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_f

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v0, LX/07bS;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00i7;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/02uP;->A0d:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_11

    iget-object v6, p0, LX/06yP;->A05:Landroid/content/Context;

    iget-object v8, p0, LX/06yP;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v6 .. v12}, LX/0G7L;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZ)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :cond_11
    sget-object v0, LX/02uP;->A0J:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_13

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_12

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, v0, LX/07bS;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TyB;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :cond_13
    sget-object v0, LX/02uP;->A0C:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_14

    iget-object v0, p0, LX/06yP;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/0liC;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :cond_14
    sget-object v0, LX/02uP;->A0R:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_16

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_15

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-object v0, v0, LX/07bS;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02q8;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :cond_16
    sget-object v0, LX/02uP;->A11:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_17

    iget-object v2, p0, LX/06yP;->A05:Landroid/content/Context;

    const/4 v1, 0x0

    const-string/jumbo v0, "v1"

    invoke-static {v2, p2, v0, v1}, LX/07cK;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :cond_17
    sget-object v0, LX/02uP;->A0h:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_18

    iget-object v0, p0, LX/06yP;->A05:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0q6D;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :cond_18
    sget-object v0, LX/02uP;->A0H:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1a

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_19

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    iget-object v0, v0, LX/07bS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04l2;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :cond_1a
    sget-object v0, LX/02uP;->A0a:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1c

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_1b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v0, v0, LX/07bS;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04l2;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :cond_1c
    sget-object v0, LX/02uP;->A0b:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1e

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_1d

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v0, LX/07bS;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04l2;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :cond_1e
    sget-object v0, LX/02uP;->A0c:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_20

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_1f

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    iget-object v0, v0, LX/07bS;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04l2;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :cond_20
    sget-object v0, LX/02uP;->A0S:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_22

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_21

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    iget-object v0, v0, LX/07bS;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04l2;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :cond_22
    sget-object v0, LX/02uP;->A0Q:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_24

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_23

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    iget-object v0, v0, LX/07bS;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04l2;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :cond_24
    sget-object v0, LX/02uP;->A0E:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_26

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_25

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    iget-object v0, v0, LX/07bS;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TKH;

    iget-object v0, p0, LX/06yP;->A05:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/028K;->A05(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :cond_26
    sget-object v0, LX/02uP;->A0m:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_27

    iget-object v0, p0, LX/06yP;->A05:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0q6E;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :cond_27
    sget-object v0, LX/02uP;->A0l:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_28

    const-string/jumbo v0, "v1"

    invoke-static {p2, v0}, LX/0p3x;->A00(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :cond_28
    sget-object v0, LX/02uP;->A0k:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_29

    const-string/jumbo v0, "v1"

    invoke-static {p2, v0}, LX/0qWk;->A01(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :cond_29
    sget-object v0, LX/02uP;->A0n:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2a

    iget-object v2, p0, LX/06yP;->A05:Landroid/content/Context;

    const/4 v1, 0x3

    const-string/jumbo v0, "v1"

    invoke-static {v2, p2, v0, v1}, LX/07cK;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :cond_2a
    sget-object v0, LX/02uP;->A04:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2b

    iget-object v1, p0, LX/06yP;->A05:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x603a3c7f

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_2b
    sget-object v0, LX/02uP;->A0t:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2d

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_2c

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    iget-object v0, v0, LX/07bS;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {p2}, LX/0lJz;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :cond_2d
    sget-object v0, LX/02uP;->A0o:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2e

    iget-object v0, p0, LX/06yP;->A05:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0W7x;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :cond_2e
    sget-object v0, LX/02uP;->A09:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_30

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_2f

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    iget-object v0, v0, LX/07bS;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/06yP;->A05:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0lzi;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :cond_30
    sget-object v0, LX/02uP;->A0r:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_31

    const/16 v0, 0x3d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qWT;

    iget-object v0, p0, LX/06yP;->A05:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0qWT;->A04(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :cond_31
    sget-object v0, LX/02uP;->A0e:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_32

    sget-object v0, LX/0qLS;->A00:LX/0qLS;

    invoke-virtual {v0, p2}, LX/0qLS;->A00(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;

    move-result-object v2

    goto/16 :goto_2

    :cond_32
    sget-object v0, LX/02uP;->A0T:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_34

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_33

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_33
    iget-object v0, v0, LX/07bS;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Kz;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :cond_34
    sget-object v0, LX/02uP;->A0q:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_35

    iget-object v0, p0, LX/06yP;->A05:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0lDF;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto :goto_2

    :cond_35
    sget-object v0, LX/02uP;->A08:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_37

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_36

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_36
    iget-object v0, v0, LX/07bS;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    iget-object v0, p0, LX/06yP;->A05:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0lDE;->A01(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto :goto_2

    :cond_37
    sget-object v0, LX/02uP;->A05:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_39

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_38

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_38
    iget-object v0, v0, LX/07bS;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EAX;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto :goto_2

    :cond_39
    sget-object v0, LX/02uP;->A0O:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_3c

    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_3b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_1

    :cond_3a
    :try_start_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x394be313

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    :goto_1
    throw v1

    :cond_3b
    iget-object v0, v0, LX/07bS;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TyK;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto :goto_2

    :cond_3c
    invoke-direct {p0, p1}, LX/06yP;->A01(I)LX/05PU;

    move-result-object v2

    goto :goto_2

    :cond_3d
    iget-object v0, v0, LX/07bS;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01QT;

    iget-object v0, p0, LX/06yP;->A05:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/028K;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3e

    iget-object v0, p0, LX/06yP;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0AEp;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Landroid/view/View;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3e
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x1c99640d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3f
    const v0, 0x58f503f1

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2

    :catchall_0
    move-exception v2

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x5c1a6f7c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_40
    const v0, -0x5eeb230f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v2
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06yP;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p2, LX/07uJ;

    if-eqz v0, :cond_0

    check-cast p2, LX/07uJ;

    iget-object p2, p2, LX/07uJ;->A00:LX/06oj;

    :goto_0
    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    if-nez p2, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast p2, LX/06oj;

    goto :goto_0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget-object v0, p0, LX/06yP;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uN;

    iget-object v0, v0, LX/02uN;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v4, -0x80000000

    if-eqz v0, :cond_1

    sget-object v0, LX/02uP;->A01:[LX/02uP;

    aget-object v1, v0, p1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/06lG;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    instance-of v0, p2, LX/07uJ;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LX/07uJ;

    iget-object v3, v0, LX/07uJ;->A00:LX/06oj;

    :goto_0
    iget-object v0, p0, LX/06yP;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07cB;

    sget-object v0, LX/02uP;->A0W:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string/jumbo v2, "null cannot be cast to non-null type com.instagram.feed.ui.state.MediaState"

    if-ne p1, v0, :cond_2

    invoke-virtual {v1}, LX/07cB;->A04()LX/00f7;

    move-result-object v1

    invoke-static {p3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/00I0;

    iget-object v0, p0, LX/06yP;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3, p3}, LX/00f7;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)I

    move-result v4

    return v4

    :cond_2
    sget-object v0, LX/02uP;->A0P:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_3

    invoke-virtual {v1}, LX/07cB;->A02()LX/02r1;

    move-result-object v1

    if-nez p3, :cond_b

    invoke-static {v2}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/02uP;->A0N:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_0

    sget-object v0, LX/02uP;->A0M:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_0

    sget-object v0, LX/02uP;->A0L:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_6

    invoke-virtual {v1}, LX/07cB;->A01()LX/02m9;

    move-result-object v5

    invoke-static {v3}, LX/02n0;->A00(LX/06oj;)LX/02p3;

    move-result-object v4

    const/16 v0, 0x19

    new-instance v1, LX/0JiS;

    invoke-direct {v1, v3, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    if-nez p3, :cond_c

    invoke-static {v2}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    if-nez p2, :cond_5

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move-object v3, p2

    check-cast v3, LX/06oj;

    goto :goto_0

    :cond_6
    sget-object v0, LX/02uP;->A0J:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_7

    iget-object v0, v1, LX/07cB;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v4, 0x0

    return v4

    :cond_7
    sget-object v0, LX/02uP;->A0s:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_13

    sget-object v0, LX/02uP;->A0A:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_13

    sget-object v0, LX/02uP;->A0Z:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_13

    sget-object v0, LX/02uP;->A0C:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_12

    sget-object v0, LX/02uP;->A0R:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_12

    sget-object v0, LX/02uP;->A0h:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_8

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2c014754

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09am;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0pc5;->A00(LX/09am;)I

    move-result v4

    return v4

    :cond_8
    sget-object v0, LX/02uP;->A04:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_9

    const v4, 0x7f130339

    return v4

    :cond_9
    sget-object v0, LX/02uP;->A0m:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_11

    sget-object v0, LX/02uP;->A0l:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_11

    sget-object v0, LX/02uP;->A0k:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_11

    sget-object v0, LX/02uP;->A0n:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_11

    sget-object v0, LX/02uP;->A11:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_11

    sget-object v0, LX/02uP;->A0H:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_11

    sget-object v0, LX/02uP;->A0o:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_11

    sget-object v0, LX/02uP;->A0t:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_11

    sget-object v0, LX/02uP;->A0E:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_11

    sget-object v0, LX/02uP;->A0d:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_11

    sget-object v0, LX/02uP;->A0q:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_11

    sget-object v0, LX/02uP;->A09:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_11

    sget-object v0, LX/02uP;->A0r:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_a

    invoke-static {p3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/00I0;

    iget v0, p3, LX/00I0;->A0B:I

    invoke-static {v3, v0}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0xb6eb88

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0qWT;->A00(LX/08lS;)I

    move-result v4

    return v4

    :cond_a
    sget-object v0, LX/02uP;->A0e:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_0

    sget-object v0, LX/02uP;->A0T:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_0

    sget-object v0, LX/02uP;->A0a:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_10

    sget-object v0, LX/02uP;->A0b:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_10

    sget-object v0, LX/02uP;->A0c:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_10

    sget-object v0, LX/02uP;->A0S:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_10

    sget-object v0, LX/02uP;->A0Q:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_10

    sget-object v0, LX/02uP;->A08:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_d

    iget-object v0, v1, LX/07cB;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jBy;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x215765c9

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09ai;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, LX/0jBy;->A00(LX/09ai;)I

    move-result v4

    return v4

    :cond_b
    check-cast p3, LX/00I0;

    iget-object v0, p0, LX/06yP;->A0A:LX/0Mar;

    invoke-virtual {v1, v3, v0, p3}, LX/02r1;->A01(LX/06oj;LX/0Mar;LX/00I0;)I

    move-result v4

    return v4

    :cond_c
    check-cast p3, LX/00I0;

    iget-object v0, p0, LX/06yP;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, p3, v4, v1, v0}, LX/02m9;->A00(LX/00I0;LX/02p3;Lkotlin/jvm/functions/Function0;I)I

    move-result v4

    return v4

    :cond_d
    sget-object v0, LX/02uP;->A05:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_e

    iget-object v0, v1, LX/07cB;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x27ac1ae5

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    return v4

    :cond_e
    sget-object v0, LX/02uP;->A0O:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_f

    iget-object v0, v1, LX/07cB;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x5eea7db6

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v4

    return v4

    :cond_f
    invoke-direct {p0, v3, p1}, LX/06yP;->A00(LX/06oj;I)I

    move-result v4

    return v4

    :cond_10
    const v4, 0x7fffffff

    return v4

    :cond_11
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x4aad43c2    # 5677537.0f

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09gs;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0mLA;->A00(LX/09gs;)I

    move-result v4

    return v4

    :cond_12
    invoke-virtual {v1}, LX/07cB;->A00()LX/02q9;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.listview.gapview.gapviewmodel.GapViewModel"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/07uJ;

    iget-object v0, p0, LX/06yP;->A05:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/02q9;->A03(Landroid/content/Context;LX/07uJ;)I

    move-result v4

    return v4

    :cond_13
    iget-object v0, v1, LX/07cB;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00u4;

    invoke-static {v3}, LX/00u9;->A00(LX/06oj;)LX/00uC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00u4;->A00(LX/00uC;)I

    move-result v4

    return v4
.end method

.method public final getViewTypeCount()I
    .locals 1

    invoke-static {}, LX/02uP;->values()[LX/02uP;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public final getViewTypeName(I)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/02uP;->A01:[LX/02uP;

    aget-object v2, v0, p1

    const-string v0, "FullHeight["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v2, p1

    instance-of v1, p1, LX/03x7;

    if-eqz v1, :cond_0

    check-cast v2, LX/03x7;

    iget-object v2, v2, LX/03x7;->A02:Landroid/view/View;

    :cond_0
    sget-object v0, LX/02uP;->A0A:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_3

    iget-object v0, p0, LX/06yP;->A0G:LX/04Ks;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/06yP;->A03()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_2

    const-string v0, "binders"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/07bS;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {p1}, LX/00j4;->A02(Landroid/view/View;)V

    :cond_4
    return-void
.end method
