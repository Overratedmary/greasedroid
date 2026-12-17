.class public final LX/06xP;
.super LX/07B6;
.source ""

# interfaces
.implements LX/0Mdg;


# static fields
.field public static final A0j:I


# instance fields
.field public A00:LX/0aKk;

.field public A01:LX/07bS;

.field public A02:LX/07cF;

.field public A03:LX/0VUU;

.field public final A04:Landroid/content/Context;

.field public final A05:Landroidx/fragment/app/FragmentActivity;

.field public final A06:LX/000X;

.field public final A07:LX/06lS;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/02nW;

.field public final A0A:LX/06fE;

.field public final A0B:LX/0Mar;

.field public final A0C:LX/06wB;

.field public final A0D:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A0E:LX/0rbt;

.field public final A0F:LX/06xY;

.field public final A0G:LX/06eK;

.field public final A0H:LX/0Jm5;

.field public final A0I:LX/04Ks;

.field public final A0J:LX/02nS;

.field public final A0K:Ljava/lang/Boolean;

.field public final A0L:Ljava/lang/Integer;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/1aXn;

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:LX/0Epl;

.field public final A0b:LX/02tg;

.field public final A0c:LX/06xV;

.field public final A0d:LX/06xT;

.field public final A0e:LX/06xU;

.field public final A0f:LX/0Uva;

.field public final A0g:Ljava/lang/Integer;

.field public final A0h:LX/0VUU;

.field public final A0i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02uP;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sput v0, LX/06xP;->A0j:I

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0Epl;LX/06lS;LX/02nW;LX/06fE;LX/06wB;LX/0rbt;LX/06xV;LX/06xT;LX/06xU;LX/06eK;LX/02nS;Ljava/lang/Boolean;Ljava/lang/Integer;LX/1aXn;Z)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06xP;->A05:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/06xP;->A0A:LX/06fE;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/06xP;->A0G:LX/06eK;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/06xP;->A0E:LX/0rbt;

    iput-object p2, p0, LX/06xP;->A06:LX/000X;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/06xP;->A0J:LX/02nS;

    iput-object p5, p0, LX/06xP;->A09:LX/02nW;

    iput-object p4, p0, LX/06xP;->A07:LX/06lS;

    iput-object p3, p0, LX/06xP;->A0a:LX/0Epl;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/06xP;->A0L:Ljava/lang/Integer;

    move-object/from16 v4, p10

    iput-object v4, p0, LX/06xP;->A0d:LX/06xT;

    move-object/from16 v2, p11

    iput-object v2, p0, LX/06xP;->A0e:LX/06xU;

    move-object/from16 v1, p9

    iput-object v1, p0, LX/06xP;->A0c:LX/06xV;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/06xP;->A0K:Ljava/lang/Boolean;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/06xP;->A0C:LX/06wB;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/06xP;->A0U:LX/1aXn;

    iget-object v3, p6, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/06xP;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, p6, LX/06fE;->A00:Landroid/content/Context;

    iput-object v6, p0, LX/06xP;->A04:Landroid/content/Context;

    iget-object v0, p6, LX/06fE;->A04:LX/0Mar;

    iput-object v0, p0, LX/06xP;->A0B:LX/0Mar;

    iget-boolean v0, v4, LX/06xT;->A06:Z

    iput-boolean v0, p0, LX/06xP;->A0Y:Z

    iget-boolean v0, v4, LX/06xT;->A04:Z

    iput-boolean v0, p0, LX/06xP;->A0i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06xP;->A0W:Z

    iget-boolean v0, v4, LX/06xT;->A05:Z

    iput-boolean v0, p0, LX/06xP;->A0X:Z

    iget-boolean v0, v4, LX/06xT;->A08:Z

    iput-boolean v0, p0, LX/06xP;->A0Z:Z

    const-string v0, "explore_unconnected"

    iput-object v0, p0, LX/06xP;->A0O:Ljava/lang/String;

    iget-object v0, v2, LX/06xU;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/06xP;->A0g:Ljava/lang/Integer;

    iget-object v0, v2, LX/06xU;->A01:LX/0Uva;

    iput-object v0, p0, LX/06xP;->A0f:LX/0Uva;

    iget-object v0, v2, LX/06xU;->A00:LX/02tg;

    iput-object v0, p0, LX/06xP;->A0b:LX/02tg;

    iget-object v0, v1, LX/06xV;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/06xP;->A0N:Ljava/lang/String;

    iget-object v0, v1, LX/06xV;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v0, p0, LX/06xP;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x5

    new-instance v1, LX/08cX;

    invoke-direct {v1, p0, v0}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06xP;->A0Q:LX/0VUU;

    const/16 v0, 0xa

    new-instance v1, LX/08cX;

    invoke-direct {v1, p0, v0}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06xP;->A0T:LX/0VUU;

    const/4 v0, 0x6

    new-instance v1, LX/08cX;

    invoke-direct {v1, p0, v0}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06xP;->A0R:LX/0VUU;

    const/16 v0, 0x9

    new-instance v1, LX/08cX;

    invoke-direct {v1, p0, v0}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06xP;->A0h:LX/0VUU;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/4 v1, 0x7

    new-instance v0, LX/08cX;

    invoke-direct {v0, p0, v1}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06xP;->A0S:LX/0VUU;

    const/4 v0, 0x2

    new-instance v1, LX/08cX;

    invoke-direct {v1, p0, v0}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06xP;->A0P:LX/0VUU;

    if-eqz p17, :cond_0

    invoke-static {v3}, LX/06xW;->A00(Lcom/instagram/common/session/UserSession;)LX/06xW;

    move-result-object v0

    iget-object v0, v0, LX/06xW;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p6, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/06xW;->A00(Lcom/instagram/common/session/UserSession;)LX/06xW;

    move-result-object v0

    iget-object v0, v0, LX/06xW;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v3}, LX/06xW;->A00(Lcom/instagram/common/session/UserSession;)LX/06xW;

    move-result-object v0

    iget-object v0, v0, LX/06xW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Jm5;->A00(Landroidx/fragment/app/Fragment;ZZ)LX/0Jm5;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/06xP;->A0H:LX/0Jm5;

    const/4 v0, 0x3

    new-instance v3, LX/08cX;

    invoke-direct {v3, p0, v0}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/08cX;

    invoke-direct {v2, p0, v0}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v1, LX/08B7;

    invoke-direct {v1, p0, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/06xY;

    invoke-direct {v0, v3, v1, v2}, LX/06xY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06xP;->A0F:LX/06xY;

    if-eqz p17, :cond_4

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x3c2668b5    # 0.0101568f

    const-string v0, "FeedItemBinderGroup:buildRowsConfig"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/06xP;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02uN;

    iget-object v3, p0, LX/06xP;->A04:Landroid/content/Context;

    iget-object v2, p0, LX/06xP;->A06:LX/000X;

    iget-object v1, p0, LX/06xP;->A0H:LX/0Jm5;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/06xP;->A0F:LX/06xY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/02V6;

    invoke-direct {v5, v0, v1}, LX/02V6;-><init>(LX/06xY;LX/0Jm5;)V

    :cond_2
    const/16 v1, 0x23

    new-instance v0, LX/08B7;

    invoke-direct {v0, p0, v1}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v5, v4, v0}, LX/06yB;->A00(Landroid/content/Context;LX/000X;LX/0Ezm;LX/02uN;Lkotlin/jvm/functions/Function1;)LX/04Ks;

    move-result-object v5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x58a1789f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1

    :goto_2
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7b96023

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    iput-object v5, p0, LX/06xP;->A0I:LX/04Ks;

    invoke-static {v6}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/06xP;->A0V:Z

    const-string v0, "FeedItem"

    iput-object v0, p0, LX/06xP;->A0M:Ljava/lang/String;

    return-void
.end method

.method private final A00(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const-string v4, "Unhandled item type, view type = "

    const v0, 0x54287d28

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    sget-object v0, LX/02uP;->A01:[LX/02uP;

    aget-object v7, v0, p2

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/02uP;->A00:Ljava/lang/String;

    const-string v1, "FeedItemBinderGroup.createView: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x5b188ef5

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/06xP;->A01:LX/07bS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "binders"

    const/4 v11, 0x0

    if-nez v2, :cond_1

    :try_start_1
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :try_start_2
    throw v0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const v0, -0x15ff8a5b

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, v2, LX/07bS;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04l2;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, v2, LX/07bS;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04l2;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, v2, LX/07bS;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04l2;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, v2, LX/07bS;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04l2;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, v2, LX/07bS;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04l2;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v2, LX/07bS;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04l2;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, v2, LX/07bS;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EAX;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, v2, LX/07bS;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Kz;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, v2, LX/07bS;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Kz;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, v2, LX/07bS;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TyK;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, v2, LX/07bS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04l2;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, v2, LX/07bS;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Na;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, v2, LX/07bS;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02TD;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, v2, LX/07bS;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TyB;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, v2, LX/07bS;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02w2;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, v2, LX/07bS;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013d;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, v2, LX/07bS;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02q3;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, v2, LX/07bS;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TyP;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, v2, LX/07bS;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00i7;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, v2, LX/07bS;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02q8;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, v2, LX/07bS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mGA;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v8, v9, v0}, LX/0mGA;->A05(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, v2, LX/07bS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mGA;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v8, v9, v0}, LX/0mGA;->A05(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, v2, LX/07bS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mGA;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v8, v9, v0}, LX/0mGA;->A05(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, v2, LX/07bS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mGA;

    invoke-virtual {v0, v8, v9}, LX/0mGA;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, v2, LX/07bS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mGA;

    invoke-virtual {v0, v8, v9}, LX/0mGA;->A04(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_1a
    iget-object v0, v2, LX/07bS;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    invoke-virtual {v0, v8, v9}, LX/0lDE;->A01(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_1b
    iget-object v0, v2, LX/07bS;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ofn;

    invoke-virtual {v0, v8}, LX/0Ofn;->A01(Landroid/content/Context;)LX/05PU;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, v2, LX/07bS;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKH;

    invoke-virtual {v0, v8, v9}, LX/028K;->A05(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, v2, LX/07bS;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v9}, LX/0lJz;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_1e
    iget-object v0, v2, LX/07bS;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yg3;

    invoke-virtual {v0, v8, v9}, LX/0Yg3;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_1f
    iget-object v0, v2, LX/07bS;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v8, v9}, LX/0lzi;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_20
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0SXd;

    invoke-direct {v0, v8}, LX/0SXd;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, LX/0nP0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0nP0;->A00:Landroid/widget/FrameLayout;

    iput-object v0, v4, LX/0nP0;->A02:LX/0SXd;

    goto/16 :goto_0

    :pswitch_21
    iget-boolean v0, p0, LX/06xP;->A0V:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/06xP;->A04:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v0, -0x603a3c7f

    invoke-static {v2, v4, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, LX/06xP;->A04:Landroid/content/Context;

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto/16 :goto_2

    :pswitch_22
    iget-object v0, v2, LX/07bS;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Bc;

    iget-object v0, p0, LX/06xP;->A0B:LX/0Mar;

    invoke-virtual {v2, v8, v9, v0}, LX/08Bc;->A04(Landroid/content/Context;Landroid/view/ViewGroup;LX/0C6e;)LX/03x2;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_23
    iget-object v0, v2, LX/07bS;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QT;

    invoke-virtual {v0, v8, v9}, LX/028K;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_24
    iget-object v0, v2, LX/07bS;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FqO;

    const/4 v4, 0x0

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e1470

    invoke-virtual {v2, v0, v9, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b2620

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b3759

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b1176

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b431e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b23c4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/mediaactions/LikeActionView;

    iget-object v13, v7, LX/0FqO;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b3750

    new-instance v7, LX/04B6;

    invoke-direct {v7, v2, v13, v0}, LX/04B6;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Fjp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0Fjp;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v11, v4, LX/0Fjp;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v10, v4, LX/0Fjp;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v9, v4, LX/0Fjp;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v8, v4, LX/0Fjp;->A05:Lcom/instagram/ui/mediaactions/LikeActionView;

    iput-object v7, v4, LX/0Fjp;->A04:LX/04B6;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_25
    iget-object v0, v2, LX/07bS;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02j3;

    invoke-virtual {v0, v8, v9}, LX/028K;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_26
    invoke-static {v8, v9}, LX/0lDF;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_27
    invoke-static {v9}, LX/0liT;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_28
    const/16 v0, 0x3d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qWT;

    invoke-virtual {v0, v8, v9}, LX/0qWT;->A04(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_29
    invoke-static {v8, v9}, LX/0W7x;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_2a
    invoke-static {v8}, LX/0liC;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    goto :goto_2

    :pswitch_2b
    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v8, v11}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_2

    :pswitch_2c
    invoke-static {v8, v9}, LX/0q6D;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto :goto_2

    :pswitch_2d
    sget-object v0, LX/0qLS;->A00:LX/0qLS;

    invoke-virtual {v0, v9}, LX/0qLS;->A00(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;

    move-result-object v2

    goto :goto_2

    :pswitch_2e
    const/4 v2, 0x3

    const-string/jumbo v0, "v1"

    invoke-static {v8, v9, v0, v2}, LX/07cK;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v2

    goto :goto_2

    :pswitch_2f
    invoke-static {v8, v9}, LX/0q6E;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto :goto_2

    :pswitch_30
    iget-object v10, p0, LX/06xP;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v8 .. v14}, LX/0G7L;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZ)Landroid/view/View;

    move-result-object v2

    goto :goto_2

    :pswitch_31
    const/4 v2, 0x0

    const-string/jumbo v0, "v1"

    invoke-static {v8, v9, v0, v2}, LX/07cK;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v2

    goto :goto_2

    :pswitch_32
    const/4 v2, 0x1

    const-string/jumbo v0, "v1"

    invoke-static {v8, v9, v0, v2}, LX/07cK;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v2

    goto :goto_2

    :pswitch_33
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_34
    invoke-direct {p0}, LX/06xP;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/06xP;->A0H:LX/0Jm5;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Jm5;->A00:LX/0aLn;

    invoke-interface {v0, v8}, LX/0aLn;->Ack(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    goto :goto_2

    :cond_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x275fac1b

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_4
    iget-object v0, v2, LX/07bS;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013x;

    invoke-virtual {v0, v8}, LX/013x;->A01(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    goto :goto_2

    :pswitch_35
    const-string/jumbo v0, "v1"

    invoke-static {v9, v0}, LX/0p3x;->A00(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    goto :goto_2

    :pswitch_36
    const-string/jumbo v0, "v1"

    invoke-static {v9, v0}, LX/0qWk;->A01(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    :goto_2
    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    instance-of v0, v2, Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/06xP;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0AEp;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Landroid/view/View;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6f230fb7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    const v0, -0x35a1ffbd

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2

    :catchall_0
    move-exception v2

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f11f6a9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    const v0, -0x1cd54172

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_1a
        :pswitch_1f
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_33
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_2d
        :pswitch_25
        :pswitch_20
        :pswitch_2c
        :pswitch_24
        :pswitch_27
        :pswitch_36
        :pswitch_35
        :pswitch_2f
        :pswitch_2e
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_28
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_31
        :pswitch_19
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_32
        :pswitch_1e
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_13
        :pswitch_b
        :pswitch_12
        :pswitch_11
        :pswitch_14
        :pswitch_10
        :pswitch_f
        :pswitch_9
        :pswitch_34
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0Epl;LX/06lS;LX/02tg;LX/06fE;LX/0rbt;LX/06eK;LX/0Uva;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/06xP;
    .locals 25

    const/16 v18, 0x1

    const/16 v16, 0x0

    sget-object v2, LX/02nR;->A00:LX/02nR;

    move-object/from16 v6, p5

    iget-object v1, v6, LX/06fE;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v13

    invoke-static {v0}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v10, LX/06xT;

    move/from16 v15, p12

    move/from16 v23, p13

    move/from16 v24, p14

    move-object v14, v10

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    invoke-direct/range {v14 .. v24}, LX/06xT;-><init>(ZZZZZZZZZZ)V

    const-string v0, "explore_unconnected"

    new-instance v11, LX/06xU;

    move-object/from16 v3, p4

    move-object/from16 v2, p8

    move-object/from16 v1, p10

    invoke-direct {v11, v3, v2, v1, v0}, LX/06xU;-><init>(LX/02tg;LX/0Uva;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v9, LX/06xV;

    move-object/from16 v0, p11

    invoke-direct {v9, v7, v0, v7}, LX/06xV;-><init>(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/06xP;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p6

    move-object/from16 v12, p7

    move-object/from16 v15, p9

    move/from16 v17, p15

    move-object v14, v7

    move-object/from16 v16, v7

    invoke-direct/range {v0 .. v17}, LX/06xP;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0Epl;LX/06lS;LX/02nW;LX/06fE;LX/06wB;LX/0rbt;LX/06xV;LX/06xT;LX/06xU;LX/06eK;LX/02nS;Ljava/lang/Boolean;Ljava/lang/Integer;LX/1aXn;Z)V

    return-object v0
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0Epl;LX/06lS;LX/02nW;LX/06fE;LX/06wB;LX/0rbt;LX/06eK;LX/02nS;Ljava/lang/String;Z)LX/06xP;
    .locals 26

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/4 v0, 0x5

    move-object/from16 v13, p9

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v10, LX/06xT;

    move-object v15, v10

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v19

    move/from16 v25, v16

    invoke-direct/range {v15 .. v25}, LX/06xT;-><init>(ZZZZZZZZZZ)V

    const-string v0, "explore_unconnected"

    new-instance v11, LX/06xU;

    invoke-direct {v11, v14, v14, v14, v0}, LX/06xU;-><init>(LX/02tg;LX/0Uva;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v9, LX/06xV;

    move-object/from16 v0, p10

    invoke-direct {v9, v14, v0, v14}, LX/06xV;-><init>(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/06xP;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v12, p8

    move/from16 v17, p11

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v0 .. v17}, LX/06xP;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0Epl;LX/06lS;LX/02nW;LX/06fE;LX/06wB;LX/0rbt;LX/06xV;LX/06xT;LX/06xU;LX/06eK;LX/02nS;Ljava/lang/Boolean;Ljava/lang/Integer;LX/1aXn;Z)V

    return-object v0
.end method

.method private final A03(Landroid/view/View;LX/02uP;LX/05eX;Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p4, LX/00I0;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06xP;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00L5;

    move-object v0, p4

    check-cast v0, LX/00I0;

    :goto_0
    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p3, LX/05eX;->A02:LX/06oj;

    sget-object v2, LX/013Z;->A01:LX/013Z;

    iget-object v1, v5, LX/00L5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/013Z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p3, LX/05eX;->A07:Ljava/lang/String;

    :goto_1
    invoke-static {v3, v0, v5, v1, v4}, LX/00L5;->A01(LX/06oj;LX/00I0;LX/00L5;Ljava/lang/String;Z)LX/02Yg;

    move-result-object v2

    new-instance v1, LX/02Yi;

    invoke-direct {v1, v3, v0, v2}, LX/02Yi;-><init>(LX/06oj;LX/00I0;LX/02Yg;)V

    invoke-direct {p0, p1, p2, v1, p4}, LX/06xP;->A04(Landroid/view/View;LX/02uP;LX/02Yi;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, p4, LX/02Ym;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06xP;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00L5;

    move-object v0, p4

    check-cast v0, LX/02Ym;

    iget-object v0, v0, LX/02Ym;->A02:LX/00I0;

    goto :goto_0

    :cond_2
    iget-object v0, p3, LX/05eX;->A02:LX/06oj;

    invoke-direct {p0, p1, p2, v0, p4}, LX/06xP;->A06(Landroid/view/View;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v0, p4}, LX/06xP;->A05(Landroid/view/View;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final A04(Landroid/view/View;LX/02uP;LX/02Yi;Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v4, p3

    iget-object v3, v4, LX/02Yi;->A00:LX/06oj;

    iget-object v1, v4, LX/02Yi;->A01:LX/00I0;

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v15, p2

    invoke-direct {v0, v5, v15, v3, v1}, LX/06xP;->A06(Landroid/view/View;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/06xP;->A02:LX/07cF;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v5, v15, v3, v1}, LX/07cF;->A06(Landroid/view/View;LX/02uP;LX/06oj;LX/00I0;)Z

    move-result v13

    iget-object v2, v4, LX/02Yi;->A02:LX/02Yg;

    const-string v10, "ig4a-instagram-schema"

    const v4, 0x4d994253    # 3.2140758E8f

    invoke-virtual {v3, v4, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v8, LX/03AN;

    invoke-direct {v8, v7, v4, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v19, LX/09lm;

    move-object/from16 v4, v19

    invoke-direct {v4, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v0, LX/06xP;->A0R:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02Yl;

    move-object/from16 v4, v19

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0xd1b

    invoke-interface {v8, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const v4, -0x6b41b3a2

    invoke-interface {v8, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, LX/06oj;->A0Q()Ljava/lang/String;

    iget v4, v1, LX/00I0;->A0E:I

    invoke-virtual {v12, v5, v11, v9, v4}, LX/02Yl;->A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v37, p4

    if-nez v13, :cond_2

    iget-object v4, v0, LX/06xP;->A08:Lcom/instagram/common/session/UserSession;

    const v9, 0x3817a03d

    invoke-interface {v8, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v11, LX/00j2;

    invoke-direct {v11, v9}, LX/00j2;-><init>(LX/08lS;)V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v11, v4, v15, v9}, LX/00j4;->A03(Landroid/view/View;LX/00j2;Lcom/instagram/common/session/UserSession;LX/02uP;Ljava/lang/Integer;)V

    iget-object v11, v0, LX/06xP;->A01:LX/07bS;

    if-nez v11, :cond_1

    const-string v0, "binders"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const-string v9, "Required value was null."

    const-string v14, "delegate"

    packed-switch v12, :pswitch_data_0

    :pswitch_0
    move-object/from16 v2, v37

    invoke-direct {v0, v5, v15, v3, v2}, LX/06xP;->A05(Landroid/view/View;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v2, v0, LX/06xP;->A0Q:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02uN;

    sget-object v2, LX/02uP;->A0K:LX/02uP;

    if-ne v15, v2, :cond_15

    iget-object v2, v4, LX/02uN;->A00:LX/0tym;

    const-wide v6, 0x8104b800781519L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_15

    return-void

    :pswitch_1
    iget-object v4, v11, LX/07bS;->A0c:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Yg3;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G5H;

    iget-object v2, v2, LX/02Yg;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YME;

    invoke-virtual {v6, v2, v4}, LX/0Yg3;->A01(LX/0YME;LX/0G5H;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, v11, LX/07bS;->A0C:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08Bc;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_18

    check-cast v12, LX/02n5;

    iget-object v6, v2, LX/02Yg;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/06xP;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/046A;

    iget-object v2, v2, LX/02Yg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/047z;

    iget-object v2, v0, LX/06xP;->A0B:LX/0Mar;

    move-object v8, v2

    move-object v9, v1

    invoke-virtual/range {v7 .. v12}, LX/08Bc;->A05(LX/0Mar;LX/00I0;LX/047z;LX/046A;LX/02n5;)V

    goto :goto_0

    :pswitch_3
    iget-object v4, v11, LX/07bS;->A0W:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01QT;

    iget-object v4, v2, LX/02Yg;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04r5;

    iget-object v2, v2, LX/02Yg;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lzp;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    check-cast v2, LX/02n9;

    invoke-virtual {v7, v1, v4, v6, v2}, LX/01QT;->A07(LX/00I0;LX/0Lzp;LX/04r5;LX/02n9;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v7, v11, LX/07bS;->A0b:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/07cK;

    new-instance v8, LX/02Yx;

    invoke-direct {v8, v3}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v7, LX/07Hx;

    invoke-direct {v7, v8}, LX/07Hx;-><init>(LX/0rat;)V

    iget-object v2, v2, LX/02Yg;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0jBz;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    invoke-virtual/range {v16 .. v23}, LX/07cK;->A0B(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TA2;LX/0jBz;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v11, LX/07bS;->A0P:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FqO;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1a

    check-cast v4, LX/0Fjp;

    iget-object v2, v2, LX/02Yg;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gal;

    invoke-virtual {v6, v2, v4}, LX/0FqO;->A00(LX/0Gal;LX/0Fjp;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v11, LX/07bS;->A05:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mGA;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1b

    check-cast v7, LX/0lBb;

    iget-object v2, v2, LX/02Yg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ixy;

    iget-object v2, v0, LX/06xP;->A0S:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07cC;

    iget-object v2, v2, LX/07cC;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kvp;

    iget-object v2, v0, LX/06xP;->A0B:LX/0Mar;

    invoke-virtual {v8, v2, v7, v4, v6}, LX/0mGA;->A06(LX/0C6e;LX/0lBb;LX/0kvp;LX/0ixy;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v6, v11, LX/07bS;->A0A:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v7, "null cannot be cast to non-null type instagram.features.feed.adapter.row.channel.BroadcastChannelCTABarViewBinder.Holder"

    if-eqz v8, :cond_1d

    check-cast v8, LX/0mxx;

    iget-object v2, v2, LX/02Yg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jMo;

    iget-object v2, v0, LX/06xP;->A0S:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07cC;

    iget-object v2, v2, LX/07cC;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ksb;

    invoke-static {v8, v2, v6}, LX/0lDE;->A00(LX/0mxx;LX/0ksb;LX/0jMo;)V

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1c

    check-cast v6, LX/0mxx;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    const-class v2, LX/0RqN;

    invoke-virtual {v4, v6, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v11, LX/07bS;->A0I:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v4, 0x3bdad0a2    # 0.006677703f

    invoke-interface {v8, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v8, "itas-android"

    const v6, 0x492348ce    # 668812.9f

    new-instance v4, LX/03AN;

    invoke-direct {v4, v7, v6, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/09aj;

    invoke-direct {v6, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v2, LX/02Yg;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03P9;

    iget-object v2, v0, LX/06xP;->A0S:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07cC;

    iget-object v2, v2, LX/07cC;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03PO;

    invoke-static {v5, v6, v2, v4}, LX/0Ofn;->A00(Landroid/view/View;LX/09aj;LX/03PO;LX/03P9;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, v11, LX/07bS;->A0S:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lDF;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1e

    check-cast v6, LX/0icK;

    iget-object v4, v2, LX/02Yg;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jez;

    iget-object v2, v2, LX/02Yg;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kxx;

    invoke-virtual {v7, v2, v4, v6}, LX/0lDF;->A01(LX/0kxx;LX/0jez;LX/0icK;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v11, LX/07bS;->A0a:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TKH;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1f

    check-cast v4, LX/0H2h;

    iget-object v2, v2, LX/02Yg;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wk3;

    invoke-virtual {v6, v4, v2}, LX/0TKH;->A07(LX/0H2h;LX/0Wk3;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_20

    check-cast v2, LX/0Y7b;

    invoke-static {v4, v3, v2}, LX/0liT;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Y7b;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v11, LX/07bS;->A0Y:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lJz;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_21

    check-cast v4, LX/0Y8d;

    iget-object v2, v2, LX/02Yg;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ioB;

    invoke-virtual {v6, v4, v2}, LX/0lJz;->A02(LX/0Y8d;LX/0ioB;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, v11, LX/07bS;->A0G:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_22

    check-cast v4, LX/0iSk;

    iget-object v2, v2, LX/02Yg;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qzy;

    invoke-static {v4, v2}, LX/0lzi;->A01(LX/0iSk;LX/0qzy;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v8, v0, LX/06xP;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fQB;

    iget-object v4, v2, LX/02Yg;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0szQ;

    iget-object v2, v2, LX/02Yg;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A0D;

    iget-object v2, v0, LX/06xP;->A07:LX/06lS;

    invoke-static {v8, v2, v4, v6, v7}, LX/0q6D;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lS;LX/0A0D;LX/0szQ;LX/0fQB;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v2, LX/02Yg;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/059g;

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_23

    check-cast v4, LX/0nP0;

    iget-object v2, v0, LX/06xP;->A07:LX/06lS;

    invoke-static {v2, v6, v4}, LX/0oZw;->A00(LX/06lS;LX/059g;LX/0nP0;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, v2, LX/02Yg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/059g;

    if-eqz v8, :cond_2

    sget-object v6, LX/0qLS;->A00:LX/0qLS;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_24

    check-cast v9, LX/08pH;

    iget-object v7, v0, LX/06xP;->A07:LX/06lS;

    const/4 v10, 0x0

    move v11, v10

    invoke-virtual/range {v6 .. v11}, LX/0qLS;->A01(LX/06lS;LX/059g;LX/08pH;II)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, v2, LX/02Yg;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jdG;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_25

    check-cast v6, LX/0fSV;

    iget-object v2, v0, LX/06xP;->A00:LX/0aKk;

    if-nez v2, :cond_3

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v2}, LX/0EAJ;->CWA()LX/0Sjd;

    move-result-object v4

    iget-object v2, v0, LX/06xP;->A0B:LX/0Mar;

    invoke-static {v2, v4, v6, v7}, LX/0qWT;->A02(LX/0C6e;LX/0Sjd;LX/0fSV;LX/0jdG;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v4}, LX/0WnO;->A00(Lcom/instagram/common/session/UserSession;)LX/0WnO;

    move-result-object v8

    sget-object v2, LX/0iVs;->A00:LX/0sQO;

    invoke-virtual {v3, v4, v2}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_27

    check-cast v2, LX/06Si;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0WnO;->A00:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v10, LX/0BTB;

    invoke-direct {v10, v2}, LX/0BTB;-><init>(Ljava/util/List;)V

    iget-object v9, v0, LX/06xP;->A0g:Ljava/lang/Integer;

    if-eqz v9, :cond_2

    iget-object v13, v0, LX/06xP;->A04:Landroid/content/Context;

    iget-object v12, v0, LX/06xP;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/06xP;->A0B:LX/0Mar;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v25

    if-eqz v25, :cond_26

    check-cast v25, LX/0IR6;

    iget-object v2, v0, LX/06xP;->A00:LX/0aKk;

    if-nez v2, :cond_4

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v2}, LX/0Eco;->DPb()LX/0aCq;

    move-result-object v33

    iget-object v7, v0, LX/06xP;->A0f:LX/0Uva;

    iget-object v2, v0, LX/06xP;->A0b:LX/02tg;

    new-instance v24, LX/0RfB;

    move-object/from16 v26, v24

    move-object/from16 v27, v12

    move-object/from16 v28, v8

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move-object/from16 v34, v7

    move-object/from16 v35, v9

    invoke-direct/range {v26 .. v35}, LX/0RfB;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0aCq;LX/0Uva;Ljava/lang/Integer;)V

    new-instance v9, LX/0Xcq;

    invoke-direct {v9, v1, v11}, LX/0Xcq;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/00I0;->A13:Landroid/os/Parcelable;

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move/from16 v32, v11

    move/from16 v33, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v26, v9

    invoke-static/range {v16 .. v33}, LX/0G7L;->A01(Landroid/content/Context;Landroid/os/Parcelable;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0LCH;LX/0BTB;LX/0aJd;LX/0IR6;LX/0a8s;LX/0G8q;LX/0Uwn;LX/042u;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_13
    iget-boolean v4, v0, LX/06xP;->A0V:Z

    if-eqz v4, :cond_2

    iget-object v4, v2, LX/02Yg;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05DW;

    iget-object v2, v2, LX/02Yg;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rdv;

    iget-object v2, v11, LX/07bS;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v5, v4, v6}, LX/0liS;->A00(Landroid/view/View;LX/0rdv;LX/05DW;)V

    goto/16 :goto_0

    :pswitch_14
    new-instance v2, LX/02n7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, v11, LX/07bS;->A0X:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02j3;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_2b

    check-cast v12, LX/02n8;

    iget-object v6, v2, LX/02Yg;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/06xP;->A03:LX/0VUU;

    if-eqz v4, :cond_2a

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01u3;

    iget-object v4, v2, LX/02Yg;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Lzo;

    iget v13, v1, LX/00I0;->A0E:I

    iget-object v8, v0, LX/06xP;->A0B:LX/0Mar;

    const/4 v4, -0x1

    iget-object v6, v0, LX/06xP;->A0a:LX/0Epl;

    invoke-interface {v6}, LX/0Epl;->AyE()LX/01sB;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/01sB;->A0w()I

    move-result v4

    :cond_5
    new-instance v10, LX/0APk;

    invoke-direct {v10, v4}, LX/0APk;-><init>(I)V

    invoke-virtual/range {v7 .. v13}, LX/02j3;->A07(LX/0Mar;LX/0Lzo;LX/0APk;LX/01u3;LX/02n8;I)V

    iget-object v6, v2, LX/02Yg;->A0R:LX/1aXn;

    iget-object v4, v0, LX/06xP;->A03:LX/0VUU;

    if-eqz v4, :cond_29

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-interface {v6, v4, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    invoke-direct {v0}, LX/06xP;->A07()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v11, LX/07bS;->A0U:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/013x;

    invoke-interface {v8, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/06xP;->A08()LX/07cB;

    move-result-object v2

    invoke-virtual {v2}, LX/07cB;->A03()LX/00u4;

    move-result-object v7

    iget-object v2, v0, LX/06xP;->A0S:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07cC;

    invoke-virtual/range {v19 .. v19}, LX/09lm;->A09()LX/09ap;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-virtual {v6, v2}, LX/07cC;->A02(Z)LX/0Lzp;

    move-result-object v2

    new-instance v4, LX/014f;

    invoke-direct {v4, v3, v1, v2, v7}, LX/014f;-><init>(LX/06oj;LX/00I0;LX/0Lzp;LX/00u4;)V

    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/013x;->A05:LX/0Lue;

    invoke-interface {v2, v5, v4}, LX/0Lue;->AMY(Landroid/view/View;LX/014f;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v10, v3, LX/06oj;->A09:LX/06ot;

    iget-object v2, v10, LX/06ot;->A1c:Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-object/from16 v18, v2

    const v2, -0x2d9c2c5d

    invoke-interface {v8, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v9, LX/00gB;

    invoke-direct {v9, v2}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v2, LX/0CCw;->A00:LX/0F10;

    invoke-static {v4, v9, v2}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v18, :cond_c

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->getTitle()Ljava/lang/String;

    move-result-object v21

    :goto_1
    if-eqz v2, :cond_7

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    const v9, -0xfd6772a

    invoke-interface {v11, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_8

    :cond_7
    if-eqz v18, :cond_b

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BXh()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-interface {v9}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;->Dt9()Ljava/lang/String;

    move-result-object v22

    :cond_8
    :goto_2
    iget-object v13, v10, LX/06ot;->A8M:Ljava/util/List;

    if-nez v13, :cond_9

    move-object v13, v7

    :cond_9
    invoke-static {v13}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02gl;

    const/4 v12, 0x0

    if-eqz v18, :cond_a

    const/4 v12, 0x1

    :cond_a
    const/16 v11, 0xa

    if-eqz v9, :cond_e

    if-eqz v2, :cond_e

    const/16 v17, 0x1

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    const v7, -0xfd6772a

    invoke-interface {v10, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v11}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02gl;

    iget-object v7, v7, LX/02gl;->A08:LX/02fj;

    iget-object v7, v7, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    move-object/from16 v22, v6

    goto :goto_2

    :cond_c
    move-object/from16 v21, v6

    goto :goto_1

    :cond_d
    invoke-static {v4, v14, v10, v12}, LX/08uh;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_4

    :cond_e
    const/16 v17, 0x1

    :cond_f
    const/4 v9, 0x0

    if-eqz v2, :cond_10

    :goto_4
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    const/4 v7, 0x2

    if-lt v10, v7, :cond_10

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    const v7, -0xfd6772a

    invoke-interface {v10, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v11}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02gl;

    iget-object v7, v7, LX/02gl;->A08:LX/02fj;

    iget-object v7, v7, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    const/16 v27, 0x0

    goto :goto_6

    :cond_11
    invoke-static {v4, v10, v11, v12}, LX/08uh;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v27

    :goto_6
    instance-of v7, v5, Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_2

    if-eqz v21, :cond_2

    if-eqz v22, :cond_2

    const v7, 0x2d8cd008

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/00I0;->A2j:Ljava/lang/String;

    if-nez v7, :cond_12

    iput-object v8, v1, LX/00I0;->A2j:Ljava/lang/String;

    :cond_12
    move-object v10, v5

    check-cast v10, Lcom/facebook/litho/LithoView;

    sget-object v7, LX/0SgP;->A0B:Landroid/graphics/Typeface;

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtF()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtG()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v8, v7}, LX/08uh;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v2, :cond_14

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const v4, 0x5d50723d

    invoke-interface {v7, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v28

    :goto_7
    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v9, :cond_13

    iget-object v4, v9, LX/02gl;->A08:LX/02fj;

    iget-object v6, v4, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v7, v4, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v29

    :goto_8
    const/16 v8, 0x19

    new-instance v4, LX/0S83;

    move-object/from16 v7, v19

    invoke-direct {v4, v8, v1, v7, v0}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v31, 0x5

    new-instance v26, LX/0TXV;

    move-object/from16 v30, v26

    move-object/from16 v32, v7

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v18

    move-object/from16 v36, v0

    invoke-direct/range {v30 .. v36}, LX/0TXV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v19, LX/00iC;->A02:LX/01Fd;

    new-instance v2, LX/0SgP;

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v29}, LX/0SgP;-><init>(LX/00iC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v10, v2}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    goto/16 :goto_0

    :cond_13
    const/16 v29, 0x0

    goto :goto_8

    :cond_14
    const/16 v28, 0x0

    goto :goto_7

    :pswitch_18
    sget-object v16, LX/0W7x;->A00:LX/0W7x;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v20

    if-eqz v20, :cond_2c

    check-cast v20, LX/0YS5;

    iget-object v2, v2, LX/02Yg;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0jSn;

    iget-object v9, v0, LX/06xP;->A0B:LX/0Mar;

    const v2, 0x52fe055

    invoke-interface {v8, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v2, 0x49352bf3

    invoke-static {v6, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v2, LX/09an;

    invoke-direct {v2, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    invoke-virtual/range {v16 .. v22}, LX/0W7x;->A02(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0YS5;LX/09an;LX/0jSn;)V

    goto/16 :goto_0

    :cond_15
    move-object/from16 v2, v37

    instance-of v4, v2, LX/02Ym;

    iget-object v0, v0, LX/06xP;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00L5;

    if-eqz v4, :cond_16

    move-object/from16 v0, v37

    invoke-virtual {v2, v5, v15, v3, v0}, LX/00L5;->A02(Landroid/view/View;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_16
    invoke-virtual {v2, v5, v15, v3, v1}, LX/00L5;->A02(Landroid/view/View;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    iget-object v4, v1, LX/00I0;->A1J:LX/0AQm;

    if-nez v4, :cond_17

    new-instance v4, LX/0AQm;

    invoke-direct {v4}, LX/0AQm;-><init>()V

    iput-object v4, v1, LX/00I0;->A1J:LX/0AQm;

    :cond_17
    iget v3, v1, LX/00I0;->A0E:I

    iget-object v0, v4, LX/0AQm;->A01:LX/0Bmm;

    const-string v1, "This operation must be run on UI thread."

    invoke-static {v1}, LX/01vh;->A06(Ljava/lang/String;)V

    iput v3, v0, LX/0Bmm;->A00:I

    iget-object v0, v4, LX/0AQm;->A00:LX/0Bmn;

    invoke-static {v1}, LX/01vh;->A06(Ljava/lang/String;)V

    iput v3, v0, LX/0Bmn;->A00:I

    iget-object v0, v2, LX/02Yg;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v6

    :pswitch_1a
    iget-object v0, v2, LX/02Yg;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v6

    :pswitch_1b
    iget-object v0, v2, LX/02Yg;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v6

    :cond_18
    const-string/jumbo v1, "null cannot be cast to non-null type instagram.features.feed.adapter.row.carousel.media.ui.viewbinder.CarouselMediaViewHolder"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    const-string/jumbo v1, "null cannot be cast to non-null type instagram.features.feed.adapter.row.ufi.ui.MediaUFIViewBinder.Holder"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    const-string/jumbo v1, "null cannot be cast to non-null type instagram.features.feed.ui.rows.mediaguide.MediaGuideViewBinder.Holder"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const-string/jumbo v1, "null cannot be cast to non-null type instagram.features.feed.adapter.row.adbreak.AdBreakViewBinder.Holder"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    const-string/jumbo v1, "null cannot be cast to non-null type instagram.features.feed.ui.rows.medianotice.ui.MediaNoticeViewBinder.Holder"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.shopping.adapter.ifu.ShoppingIFUViewBinder.Holder"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    const-string/jumbo v1, "null cannot be cast to non-null type instagram.features.feed.adapter.row.hiddenproducts.FeedHiddenProductsRowViewBinder.Holder"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const-string/jumbo v1, "null cannot be cast to non-null type instagram.features.feed.adapter.row.scheduledcontent.ScheduledContentPublishTimeViewBinder.Holder"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const-string/jumbo v1, "null cannot be cast to non-null type instagram.features.feed.ui.rows.collaborative.CollaborativePostInviteLegacyBinder.Holder"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.mediadebug.BloksMediaDebugInfoViewBinder.Holder"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.feed.ui.shared.plugins.BloksComponentViewBinderHolderIntf"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    const-string/jumbo v1, "null cannot be cast to non-null type instagram.features.feed.adapter.overlaycta.MediaOverlayCTAViewBinder.Holder"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.follow.chaining.FollowChainingRowViewBinder.Holder"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    const-string/jumbo v1, "null cannot be cast to non-null type @[ParameterName(name = \"holder\")] com.instagram.feed.ui.rows.video.holder.shared.FeedVideoViewHolder"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    const-string/jumbo v1, "null cannot be cast to non-null type instagram.features.feed.ui.rows.mediaview.ui.holder.MediaViewHolder"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    const-string/jumbo v1, "null cannot be cast to non-null type instagram.features.feed.adapter.row.mediainsights.MediaInsightsViewBinder.Holder"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_7
        :pswitch_d
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_10
        :pswitch_15
        :pswitch_f
        :pswitch_e
        :pswitch_5
        :pswitch_b
        :pswitch_1b
        :pswitch_1b
        :pswitch_19
        :pswitch_1a
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_11
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
    .end packed-switch
.end method

.method private final A05(Landroid/view/View;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    iget-object v2, p0, LX/06xP;->A01:LX/07bS;

    if-nez v2, :cond_0

    const-string v0, "binders"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_1

    const-string v1, "Item type unhandled, item type = "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    instance-of v0, p3, LX/07uJ;

    if-eqz v0, :cond_3

    move-object v1, p3

    check-cast v1, LX/07uJ;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/07bS;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00p2;

    move-object v2, p1

    check-cast v2, Lcom/facebook/litho/LithoView;

    iget-object v0, v1, LX/07uJ;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/16 v0, 0x35

    new-instance v5, LX/0SVb;

    invoke-direct {v5, v1, p0, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v6, LX/0SVb;

    invoke-direct {v6, v1, p0, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v7, LX/0Iut;

    invoke-direct {v7, v0}, LX/0Iut;-><init>(I)V

    const/16 v8, 0x1e0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06xP;->A08()LX/07cB;

    move-result-object v0

    invoke-virtual {v0}, LX/07cB;->A00()LX/02q9;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.listview.gapview.gapviewmodel.GapViewModel"

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p3

    check-cast v1, LX/07uJ;

    iget-object v0, p0, LX/06xP;->A04:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/02q9;->A04(Landroid/content/Context;LX/07uJ;)LX/04RZ;

    move-result-object v0

    invoke-static {p1, v0}, LX/0liC;->A01(Landroid/view/View;LX/04RZ;)V

    :goto_0
    iget-object v0, p0, LX/06xP;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00L5;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/00L5;->A02(Landroid/view/View;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final A06(Landroid/view/View;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p3, LX/06oj;

    if-eqz v0, :cond_3

    check-cast p3, LX/06oj;

    :goto_0
    if-eqz p3, :cond_0

    iget-object v4, p0, LX/06xP;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x37

    if-eq v1, v0, :cond_1

    const/16 v0, 0x39

    if-eq v1, v0, :cond_1

    const/16 v0, 0x38

    if-eq v1, v0, :cond_2

    const/16 v0, 0x46

    if-eq v1, v0, :cond_2

    invoke-virtual {v3, p1}, LX/03yY;->A0E(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/06xP;->A0B:LX/0Mar;

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    instance-of v0, p4, LX/00I0;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06xP;->A0B:LX/0Mar;

    iget-object v0, p0, LX/06xP;->A04:Landroid/content/Context;

    check-cast p4, LX/0Mri;

    new-instance v1, LX/08Dr;

    invoke-direct {v1, v0, p4, v4, p3}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    :goto_1
    new-instance v0, LX/02Yk;

    invoke-direct {v0, v1, v4, p3, v2}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v3, p1, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    return-void

    :cond_3
    instance-of v0, p3, LX/07uJ;

    if-eqz v0, :cond_4

    check-cast p3, LX/07uJ;

    iget-object p3, p3, LX/07uJ;->A00:LX/06oj;

    goto :goto_0

    :cond_4
    instance-of v0, p3, LX/05eX;

    if-eqz v0, :cond_0

    check-cast p3, LX/05eX;

    iget-object p3, p3, LX/05eX;->A02:LX/06oj;

    goto :goto_0
.end method

.method private final A07()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/06xP;->A0I:LX/04Ks;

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


# virtual methods
.method public final A08()LX/07cB;
    .locals 1

    iget-object v0, p0, LX/06xP;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cB;

    return-object v0
.end method

.method public final A09(LX/0aKk;)V
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iput-object v13, v0, LX/06xP;->A00:LX/0aKk;

    iget-object v6, v0, LX/06xP;->A04:Landroid/content/Context;

    iget-object v11, v0, LX/06xP;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/06xP;->A0B:LX/0Mar;

    iget-boolean v4, v0, LX/06xP;->A0V:Z

    iget-object v7, v0, LX/06xP;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v0, LX/06xP;->A0J:LX/02nS;

    iget-object v1, v0, LX/06xP;->A03:LX/0VUU;

    if-eqz v1, :cond_3

    iget-boolean v3, v0, LX/06xP;->A0Y:Z

    iget-object v9, v0, LX/06xP;->A0a:LX/0Epl;

    iget-object v15, v0, LX/06xP;->A0N:Ljava/lang/String;

    iget-object v8, v0, LX/06xP;->A06:LX/000X;

    iget-object v10, v0, LX/06xP;->A07:LX/06lS;

    const-string v16, "FeedItem"

    const/16 v21, 0x1

    new-instance v5, LX/07bS;

    move/from16 v20, v2

    move/from16 v19, v3

    move/from16 v18, v4

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v21}, LX/07bS;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0Epl;LX/06lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aKk;LX/02nS;Ljava/lang/String;Ljava/lang/String;LX/0VUU;ZZZZ)V

    iput-object v5, v0, LX/06xP;->A01:LX/07bS;

    iget-object v6, v0, LX/06xP;->A0A:LX/06fE;

    invoke-virtual {v0}, LX/06xP;->A08()LX/07cB;

    move-result-object v9

    iget-object v1, v0, LX/06xP;->A0S:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07cC;

    iget-object v4, v0, LX/06xP;->A01:LX/07bS;

    if-nez v4, :cond_0

    const-string v0, "binders"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v1, v0, LX/06xP;->A0i:Z

    const/16 v16, 0x1

    if-nez v1, :cond_1

    const/16 v16, 0x0

    :cond_1
    const/16 v1, 0x14

    new-instance v3, LX/07z3;

    invoke-direct {v3, v0, v1}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/06xP;->A03:LX/0VUU;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/06xP;->A0O:Ljava/lang/String;

    invoke-interface {v13}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v7

    const-string v12, "FeedItemBinderGroup"

    new-instance v5, LX/07cF;

    move-object v10, v0

    move-object v11, v4

    move-object v13, v1

    move-object v14, v2

    move-object v15, v3

    invoke-direct/range {v5 .. v16}, LX/07cF;-><init>(LX/06fE;LX/0Fen;LX/07cC;LX/07cB;LX/0Mdg;LX/07bS;Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/1aXn;Z)V

    iput-object v5, v0, LX/06xP;->A02:LX/07cF;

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

    invoke-direct {p0}, LX/06xP;->A07()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06xP;->A01:LX/07bS;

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
    iget-object v0, p0, LX/06xP;->A02:LX/07cF;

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

    iget-object v0, p0, LX/06xP;->A0I:LX/04Ks;

    return-object v0
.end method

.method public final Glm(LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 14

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x281e1163

    move-object v8, p1

    invoke-virtual {p1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/09ln;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/02uP;->A0A:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v12, p5

    if-ne v12, v0, :cond_4

    invoke-direct {p0}, LX/06xP;->A07()Z

    move-result v0

    if-nez v0, :cond_6

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06xP;->A0M:Ljava/lang/String;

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

    const v0, -0x74685c9e

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/06xP;->A01:LX/07bS;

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

    invoke-virtual {p0}, LX/06xP;->A08()LX/07cB;

    move-result-object v0

    invoke-virtual {v0}, LX/07cB;->A03()LX/00u4;

    move-result-object v3

    iget-object v0, p0, LX/06xP;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07cC;

    invoke-virtual {v5}, LX/09ln;->A09()LX/09ar;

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

    const v0, 0x143d1fa9

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x331f9f4a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1

    :cond_4
    iget-object v7, p0, LX/06xP;->A02:LX/07cF;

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
    .locals 9

    const v0, 0x263667c7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02uP;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02uP;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/02uP;->A00:Ljava/lang/String;

    const-string v1, "FeedItemBinderGroup.bindView: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x18e4bb86

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/06xP;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00L5;

    instance-of v0, p3, LX/05eX;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, LX/05eX;

    new-instance v1, LX/02Yj;

    invoke-direct {v1, v0}, LX/02Yj;-><init>(LX/05eX;)V

    :goto_0
    instance-of v0, v1, LX/02Yj;

    if-eqz v0, :cond_3

    check-cast v1, LX/02Yj;

    iget-object v0, v1, LX/02Yj;->A00:LX/05eX;

    invoke-direct {p0, p2, v5, v0, p4}, LX/06xP;->A03(Landroid/view/View;LX/02uP;LX/05eX;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of v0, p3, LX/06oj;

    if-eqz v0, :cond_2

    instance-of v0, p4, LX/00I0;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/06oj;

    move-object v3, p4

    check-cast v3, LX/00I0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v6, v1, v0}, LX/00L5;->A01(LX/06oj;LX/00I0;LX/00L5;Ljava/lang/String;Z)LX/02Yg;

    move-result-object v0

    new-instance v1, LX/02Yi;

    invoke-direct {v1, v4, v3, v0}, LX/02Yi;-><init>(LX/06oj;LX/00I0;LX/02Yg;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0U7v;->A00:LX/0U7v;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/02Yi;

    if-eqz v0, :cond_4

    check-cast v1, LX/02Yi;

    invoke-direct {p0, p2, v5, v1, p4}, LX/06xP;->A04(Landroid/view/View;LX/02uP;LX/02Yi;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, p2, v5, p3, p4}, LX/06xP;->A06(Landroid/view/View;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2, v5, p3, p4}, LX/06xP;->A05(Landroid/view/View;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x184b4b3d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    const v0, -0x3e288448

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xc6d9d32

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    const v0, -0x35bff1de    # -3146632.5f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 39

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    check-cast v3, LX/07pk;

    check-cast v6, LX/00I0;

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/06xP;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00L5;

    const-string v4, "Unsupported feed item type in FeedItemBinderGroup: "

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/07pk;->A0w:LX/04xf;

    if-nez v2, :cond_0

    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v2

    :cond_0
    :goto_0
    const-string v1, "buildRowViewTypes: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x1f1cee85

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    if-eqz v3, :cond_3

    goto :goto_1

    :cond_2
    move-object/from16 v2, v20

    goto :goto_0

    :cond_3
    move-object/from16 v0, v20

    goto :goto_2

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/07pk;->A0w:LX/04xf;

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    :cond_4
    :goto_2
    sget-object v2, LX/04xf;->A0J:LX/04xf;

    if-eq v0, v2, :cond_9

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v1, v20

    goto :goto_4

    :goto_3
    iget-object v1, v3, LX/07pk;->A0w:LX/04xf;

    if-nez v1, :cond_6

    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :cond_6
    :goto_4
    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-eq v1, v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/07pk;->A0w:LX/04xf;

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    :cond_8
    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v18, "Required value was null."

    if-eqz v4, :cond_23

    if-eqz v6, :cond_22

    :try_start_1
    iget-object v1, v3, LX/07pk;->A0w:LX/04xf;

    if-nez v1, :cond_a

    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :cond_a
    const/4 v0, 0x0

    if-ne v1, v2, :cond_b

    const/4 v0, 0x1

    :cond_b
    iput-boolean v0, v6, LX/00I0;->A4K:Z

    const-string v19, "ig4a-instagram-schema"

    const v1, 0x45d794bc

    move-object/from16 v0, v19

    invoke-virtual {v4, v1, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    const-string v11, "itas-android"

    const v0, 0xb79224

    invoke-virtual {v4, v0, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CAV;

    invoke-direct {v0, v1}, LX/0CAV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00L8;->A01(LX/0CAV;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x73432a02

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, -0x124f0e14

    new-instance v1, LX/03AN;

    move-object/from16 v0, v19

    invoke-direct {v1, v2, v8, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09nG;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v10, v0}, LX/00L5;->A00(LX/00L5;LX/09nG;)LX/0Xri;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Xri;->A0E()V

    :cond_c
    iget-object v0, v10, LX/00L5;->A05:LX/0aKk;

    invoke-interface {v0}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v0

    invoke-interface {v0, v4, v6}, LX/0Fen;->GmJ(LX/06oj;LX/00I0;)V

    const v0, -0x6400bafa

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4ecfe85c

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09or;->A00(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/02uP;->A0D:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v10, LX/00L5;->A07:LX/00L6;

    invoke-virtual {v0, v7, v4, v6, v1}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_d
    iget-object v1, v10, LX/00L5;->A07:LX/00L6;

    const v0, -0x542c81c1

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v6, v1, v4}, LX/00L6;->A03(LX/08lS;LX/0Gji;LX/00I0;LX/00L6;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1o:LX/0ubl;

    if-eqz v0, :cond_e

    sget-object v0, LX/02uP;->A0q:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v7, v4, v6, v0}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_e
    const v0, 0x3bb06b71

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/00L5;->A0B:LX/02oG;

    move-object/from16 v33, v0

    const v0, 0x51021803

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/016v;

    invoke-direct {v9, v0}, LX/016v;-><init>(LX/08lS;)V

    iget-object v0, v10, LX/00L5;->A03:LX/0Mar;

    move-object/from16 v38, v0

    invoke-interface/range {v38 .. v38}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v33

    invoke-virtual {v0, v9, v12}, LX/02oG;->A0F(LX/016v;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x6c1cee2f

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v0, LX/00L4;

    invoke-direct {v0, v8}, LX/00L4;-><init>(LX/08lS;)V

    invoke-virtual {v1, v0}, LX/00L6;->A0B(LX/00L4;)Z

    move-result v0

    const/16 v31, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/16 v31, 0x1

    :cond_10
    if-eqz v31, :cond_11

    iget v0, v6, LX/00I0;->A0E:I

    if-eqz v0, :cond_11

    sget-object v0, LX/02uP;->A0R:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/07uJ;

    invoke-direct {v0, v4, v8}, LX/07uJ;-><init>(LX/06oj;Ljava/lang/Integer;)V

    invoke-virtual {v1, v7, v0, v6, v9}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_11
    iget-object v9, v10, LX/00L5;->A06:LX/00L7;

    const v0, 0x1500c988

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/02Ne;

    invoke-direct {v8, v0}, LX/02Ne;-><init>(LX/08lS;)V

    invoke-interface/range {v38 .. v38}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/00L7;->A01(LX/02Ne;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    const v0, -0x738f6422

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/00L6;->A02:LX/02uN;

    move-object v15, v0

    sget-object v13, LX/02uO;->A04:LX/02uO;

    iget-object v0, v1, LX/00L6;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const v0, 0x55895ba3

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, 0x376b6c0a

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v8, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v9, v13, v15, v12}, LX/02uN;->A03(LX/08lS;LX/02uO;LX/02uN;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x182db0c8

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, -0x6a23cb5e

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v8, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v9, v1}, LX/00L6;->A00(LX/08lS;LX/00L6;)LX/02uP;

    move-result-object v8

    sget-object v0, LX/02uP;->A0f:LX/02uP;

    if-ne v8, v0, :cond_12

    iget-boolean v0, v6, LX/00I0;->A4q:Z

    if-nez v0, :cond_12

    if-nez v22, :cond_12

    iget-object v9, v10, LX/00L5;->A00:Landroid/content/Context;

    iget-object v0, v10, LX/00L5;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/02nW;

    iget-object v0, v10, LX/00L5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v38 .. v38}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v27

    const v8, -0xb27da9a

    invoke-interface {v3, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v10, LX/00m9;

    invoke-direct {v10, v8}, LX/00m9;-><init>(LX/08lS;)V

    const/16 v28, 0x1

    new-instance v8, LX/00mY;

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v10

    move/from16 v29, v5

    invoke-direct/range {v20 .. v29}, LX/00mY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/02nW;LX/00I0;LX/00m9;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v7, v4, v6, v8}, LX/00L6;->A09(LX/0Gji;LX/06oj;LX/00I0;LX/00mY;)V

    goto/16 :goto_10

    :cond_12
    const v12, 0x5662c60c

    move-object/from16 v0, v19

    invoke-virtual {v4, v12, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/03AN;

    invoke-direct {v8, v2, v12, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v26, LX/09lq;

    move-object/from16 v0, v26

    invoke-direct {v0, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v8, LX/00Y3;

    invoke-direct {v8, v4}, LX/00Y3;-><init>(LX/08lS;)V

    iget-object v0, v10, LX/00L5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/00Y4;->A01(Lcom/instagram/common/session/UserSession;LX/00Y3;)Z

    move-result v8

    const/16 v30, 0x0

    const/16 v27, 0x1

    if-eqz v8, :cond_13

    invoke-virtual/range {v26 .. v26}, LX/09lq;->A09()LX/09ay;

    move-result-object v8

    const/16 v25, 0x1

    if-nez v8, :cond_14

    :cond_13
    const/16 v25, 0x0

    :cond_14
    invoke-static {v4}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v9

    sget-object v8, LX/0CD5;->A00:LX/0F1O;

    invoke-static {v0, v9, v8}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0CD5;

    sget-object v29, LX/08uh;->A00:LX/08uh;

    invoke-virtual/range {v26 .. v26}, LX/09lq;->A09()LX/09ay;

    move-result-object v8

    const/16 v28, 0x0

    if-eqz v8, :cond_15

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const v8, 0x6942258

    invoke-interface {v9, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    goto :goto_5

    :cond_15
    move-object/from16 v24, v20

    :goto_5
    if-eqz v15, :cond_16

    iget-object v9, v15, LX/06Si;->A01:LX/08lS;

    const v8, -0xfd6772a

    invoke-interface {v9, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1a

    :cond_16
    invoke-virtual/range {v26 .. v26}, LX/09lq;->A09()LX/09ay;

    move-result-object v9

    if-eqz v9, :cond_1b

    iget-object v8, v9, LX/06Si;->A01:LX/08lS;

    move-object/from16 v32, v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v23, 0x3cafc496

    move-object v9, v8

    move/from16 v8, v23

    invoke-interface {v9, v8, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/16 v21, 0x0

    if-eqz v14, :cond_17

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v8, :cond_19

    move-object/from16 v14, v21

    goto :goto_6

    :cond_17
    invoke-interface {v9, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v12

    if-eqz v12, :cond_18

    new-instance v21, LX/09ax;

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    invoke-direct {v8, v9, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object/from16 v14, v21

    move-object/from16 v12, v32

    move/from16 v9, v23

    invoke-interface {v12, v13, v14, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_19
    :goto_6
    check-cast v14, LX/09ax;

    if-eqz v14, :cond_1b

    iget-object v9, v14, LX/06Si;->A01:LX/08lS;

    const v8, -0xfd6772a

    invoke-interface {v9, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_1a
    iget-object v9, v15, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0xd1b

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_1b
    move-object/from16 v12, v20

    :goto_7
    if-nez v15, :cond_1a

    move-object/from16 v9, v20

    :goto_8
    if-eqz v25, :cond_1c

    if-eqz v24, :cond_1c

    invoke-static/range {v24 .. v24}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1c

    if-eqz v12, :cond_1c

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1c

    if-eqz v9, :cond_1c

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v12, 0x1

    if-eqz v8, :cond_1d

    :cond_1c
    const/4 v12, 0x0

    :cond_1d
    invoke-virtual/range {v26 .. v26}, LX/09lq;->A09()LX/09ay;

    move-result-object v8

    if-eqz v8, :cond_1e

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const v8, -0x560c5a24

    invoke-interface {v9, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    :cond_1e
    move-object/from16 v9, v29

    move-object/from16 v8, v28

    invoke-virtual {v9, v0, v8, v12}, LX/08uh;->A0m(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v14

    invoke-static {v4}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, LX/00wD;->A00()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v8, v9, v8

    if-gtz v8, :cond_1f

    const/4 v8, 0x0

    cmpl-float v8, v13, v8

    if-lez v8, :cond_1f

    const v8, 0x3f128f5c    # 0.5725f

    cmpg-float v8, v13, v8

    const/16 v26, 0x1

    if-lez v8, :cond_20

    :cond_1f
    const/16 v26, 0x0

    :cond_20
    const v8, 0x192b6d15

    invoke-interface {v3, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v25

    move-object/from16 v8, v25

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, -0x50b91d81

    new-instance v9, LX/03AN;

    move-object/from16 v8, v19

    invoke-direct {v9, v2, v13, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    if-nez v31, :cond_26

    if-nez v14, :cond_26

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_21
    :goto_9
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x288e3e14

    goto/16 :goto_13

    :cond_22
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :goto_a
    const v8, -0x7182b65d

    invoke-interface {v3, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v24, LX/00Y5;

    move-object/from16 v8, v24

    invoke-direct {v8, v9}, LX/00Y5;-><init>(LX/08lS;)V

    sget-object v13, LX/02uO;->A02:LX/02uO;

    invoke-interface/range {v38 .. v38}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v23

    iget-object v9, v10, LX/00L5;->A0A:LX/02uN;

    const v14, -0xa5d1c42

    move-object/from16 v8, v25

    invoke-interface {v8, v14}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v21

    move-object/from16 v8, v21

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v15, -0x7ec12c9

    new-instance v8, LX/03AN;

    move-object v14, v8

    invoke-direct {v14, v2, v15, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    move-object/from16 v14, v23

    move/from16 v8, v27

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, 0x55895ba3

    move v14, v8

    move-object/from16 v8, v21

    invoke-interface {v8, v14}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, v23

    invoke-static {v14, v13, v9, v8}, LX/02uN;->A02(LX/08lS;LX/02uO;LX/02uN;Ljava/lang/String;)Z

    move-result v14

    const-string v8, "Row type: "

    if-eqz v14, :cond_24

    iget-object v9, v9, LX/02uN;->A02:Ljava/util/Map;

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02uP;

    if-nez v9, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has no associated litho item type"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_b
    throw v1

    :cond_24
    iget-object v9, v9, LX/02uN;->A03:Ljava/util/Map;

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02uP;

    if-nez v9, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has no associated non-litho item type"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_25
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    sget-object v8, LX/02uP;->A0K:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-ne v9, v8, :cond_27

    move-object/from16 v9, v33

    move-object/from16 v8, v24

    invoke-virtual {v9, v8}, LX/02oG;->A0C(LX/00Y5;)Z

    move-result v8

    if-eqz v8, :cond_27

    :cond_26
    :goto_c
    sget-object v13, LX/02uO;->A09:LX/02uO;

    invoke-interface/range {v38 .. v38}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v23

    iget-object v9, v10, LX/00L5;->A0A:LX/02uN;

    const v8, -0xa5d1c42

    move v14, v8

    move-object/from16 v8, v25

    invoke-interface {v8, v14}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v21

    move-object/from16 v8, v21

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v15, -0x7ec12c9

    new-instance v8, LX/03AN;

    move-object v14, v8

    invoke-direct {v14, v2, v15, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    move/from16 v14, v27

    move-object/from16 v8, v23

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, 0x55895ba3

    move v14, v8

    move-object/from16 v8, v21

    invoke-interface {v8, v14}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, v23

    invoke-static {v14, v13, v9, v8}, LX/02uN;->A02(LX/08lS;LX/02uO;LX/02uN;Ljava/lang/String;)Z

    move-result v8

    const-string v14, "Row type: "

    if-eqz v8, :cond_28

    iget-object v8, v9, LX/02uN;->A02:Ljava/util/Map;

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02uP;

    if-nez v8, :cond_29

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has no associated litho item type"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_27
    const/16 v30, 0x1

    goto :goto_c

    :cond_28
    iget-object v8, v9, LX/02uN;->A03:Ljava/util/Map;

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02uP;

    if-nez v8, :cond_29

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has no associated non-litho item type"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_29
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v30, :cond_2a

    invoke-virtual {v1, v7, v4, v6, v8}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_2a
    iget-boolean v8, v6, LX/00I0;->A4q:Z

    if-eqz v8, :cond_2b

    sget-object v8, LX/02uP;->A0d:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v1, v7, v4, v6, v8}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_2b
    if-eqz v12, :cond_2c

    move-object/from16 v13, v29

    move-object/from16 v8, v28

    invoke-virtual {v13, v0, v8, v12}, LX/08uh;->A0m(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_2c

    if-nez v26, :cond_2c

    sget-object v8, LX/02uP;->A0u:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v1, v7, v4, v6, v8}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_2c
    invoke-virtual {v1, v7, v4, v6}, LX/00L6;->A07(LX/0Gji;LX/06oj;LX/00I0;)V

    const v8, -0x511ab563

    invoke-interface {v3, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v13, LX/00c2;

    invoke-direct {v13, v8}, LX/00c2;-><init>(LX/08lS;)V

    const v8, 0x5d130c14

    invoke-interface {v3, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v8, LX/00c3;

    invoke-direct {v8, v12}, LX/00c3;-><init>(LX/08lS;)V

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    move-object/from16 v30, v4

    move-object/from16 v31, v8

    move-object/from16 v32, v6

    move-object/from16 v33, v13

    invoke-virtual/range {v28 .. v33}, LX/00L6;->A06(LX/0Gji;LX/06oj;LX/00c3;LX/00I0;LX/00c2;)V

    const v14, -0x206243e3

    move-object/from16 v8, v19

    invoke-virtual {v4, v14, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/03AN;

    invoke-direct {v12, v2, v14, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v21, LX/09om;

    move-object/from16 v8, v21

    invoke-direct {v8, v12, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {v21 .. v21}, LX/09om;->A09()LX/09as;

    move-result-object v8

    if-eqz v8, :cond_2d

    sget-object v8, LX/02uP;->A08:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v1, v7, v4, v6, v8}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, LX/00I0;->A0C(I)V

    :cond_2d
    invoke-virtual/range {v21 .. v21}, LX/09om;->A0C()LX/09av;

    move-result-object v8

    if-eqz v8, :cond_2e

    sget-object v8, LX/02uP;->A0S:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v1, v7, v4, v6, v8}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, LX/00I0;->A0C(I)V

    :cond_2e
    const v8, 0x2ac2a012

    invoke-virtual {v4, v8, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v14, LX/00dG;

    invoke-direct {v14, v8}, LX/00dG;-><init>(LX/08lS;)V

    iget-object v8, v10, LX/00L5;->A09:LX/07cB;

    iget-object v8, v8, LX/07cB;->A0i:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00dM;

    iget-object v8, v10, LX/00L5;->A00:Landroid/content/Context;

    move-object/from16 v23, v8

    new-instance v12, LX/00dN;

    invoke-direct {v12, v8, v0}, LX/00dN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v13, v14, v12}, LX/00dM;->A01(LX/00dG;LX/00dN;)Z

    move-result v8

    if-eqz v8, :cond_2f

    sget-object v8, LX/02uP;->A13:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v1, v7, v4, v6, v8}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, LX/00I0;->A0C(I)V

    :cond_2f
    invoke-virtual/range {v21 .. v21}, LX/09om;->A0B()LX/09au;

    move-result-object v8

    const/4 v12, 0x0

    if-eqz v8, :cond_30

    iget-object v13, v8, LX/06Si;->A01:LX/08lS;

    const v8, -0x2d6a3f31

    invoke-interface {v13, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    :cond_30
    const/4 v15, 0x0

    const/4 v14, 0x0

    if-eqz v20, :cond_31

    const/4 v14, 0x1

    :cond_31
    invoke-virtual/range {v21 .. v21}, LX/09om;->A0B()LX/09au;

    move-result-object v8

    if-eqz v8, :cond_32

    iget-object v13, v8, LX/06Si;->A01:LX/08lS;

    sget-object v12, LX/00e7;->A05:LX/00e7;

    const v8, -0x7bd1da12

    invoke-interface {v13, v12, v8}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/00e7;

    :cond_32
    sget-object v8, LX/00e7;->A03:LX/00e7;

    if-ne v12, v8, :cond_33

    const/4 v15, 0x1

    :cond_33
    iget v8, v6, LX/00I0;->A0B:I

    invoke-static {v4, v8}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v8

    if-nez v8, :cond_34

    move-object v8, v4

    :cond_34
    invoke-static {v8}, LX/00e8;->A00(LX/08lS;)LX/00eT;

    move-result-object v8

    invoke-static {v8}, LX/00eZ;->A00(LX/00eT;)Z

    move-result v8

    if-eqz v14, :cond_36

    if-eqz v15, :cond_35

    goto :goto_d

    :cond_35
    sget-object v8, LX/02uP;->A0h:LX/02uP;

    goto :goto_e

    :cond_36
    if-eqz v8, :cond_38

    invoke-static {v0}, LX/01s9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_37

    iget-object v8, v10, LX/00L5;->A01:LX/06lS;

    if-eqz v8, :cond_37

    invoke-virtual {v9}, LX/02uN;->A04()LX/02uP;

    move-result-object v8

    goto :goto_e

    :cond_37
    sget-object v8, LX/02uP;->A0r:LX/02uP;

    goto :goto_e

    :goto_d
    sget-object v8, LX/02uP;->A0Q:LX/02uP;

    :goto_e
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v1, v7, v4, v6, v8}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, LX/00I0;->A0C(I)V

    :cond_38
    invoke-virtual/range {v21 .. v21}, LX/09om;->A0A()LX/09at;

    move-result-object v8

    if-eqz v8, :cond_39

    sget-object v8, LX/02uP;->A0t:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v1, v7, v4, v6, v8}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_39
    invoke-static {v4}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v8

    invoke-static {v8}, LX/00F5;->A00(LX/00F4;)Z

    move-result v8

    if-nez v8, :cond_3a

    invoke-static {v0, v4}, LX/00f8;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3a

    sget-object v8, LX/02uP;->A0j:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v1, v7, v4, v6, v8}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_3a
    iget-object v9, v10, LX/00L5;->A0C:Ljava/lang/Boolean;

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3b

    sget-object v8, LX/02uP;->A0I:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v1, v7, v4, v6, v8}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, LX/00I0;->A0C(I)V

    :cond_3b
    invoke-static {v4}, LX/00fX;->A00(LX/06oj;)LX/00g4;

    move-result-object v12

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v8, v6, LX/00I0;->A1P:LX/00lZ;

    invoke-static {v12, v0, v8, v9}, LX/00g8;->A01(LX/00g4;Lcom/instagram/common/session/UserSession;LX/00lZ;Ljava/lang/Integer;)Z

    move-result v8

    if-eqz v8, :cond_3c

    sget-object v8, LX/02uP;->A0o:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v1, v7, v4, v6, v8}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, LX/00I0;->A0C(I)V

    :cond_3c
    const v9, 0x6130649a

    invoke-virtual {v4, v9, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/03AN;

    invoke-direct {v8, v2, v9, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v8, LX/00j6;->A00:LX/00j6;

    invoke-virtual {v8, v0, v4}, LX/00j6;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v8

    if-eqz v8, :cond_3d

    sget-object v8, LX/02uP;->A09:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v1, v7, v4, v6, v8}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, LX/00I0;->A0C(I)V

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v8, 0x810502000316d4L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    if-eqz v8, :cond_3d

    const v8, -0x7faebdf8

    invoke-interface {v12, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v8, LX/0Aaw;

    invoke-direct {v8, v9}, LX/0Aaw;-><init>(LX/08lS;)V

    invoke-static {v0, v8}, LX/00jV;->A07(Lcom/instagram/common/session/UserSession;LX/0Aaw;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3d

    const/16 v8, 0xd1b

    invoke-interface {v12, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const/16 v8, 0x16

    new-instance v13, LX/0STX;

    invoke-direct {v13, v8}, LX/0STX;-><init>(I)V

    const v8, -0x8effb96

    invoke-interface {v12, v12, v13, v8}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-interface/range {v38 .. v38}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const-string v8, "media_id"

    invoke-virtual {v12, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v9, "user_id"

    iget-object v8, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v12, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "analytics_module"

    invoke-virtual {v12, v8, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "media_owner_username"

    invoke-virtual {v12, v8, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "is_clips_media"

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v30, "com.instagram.creator_connections.screens.collab_accept_bottom_sheet_screen.component.view"

    const-wide/16 v32, 0xe10

    move-object/from16 v28, v23

    move-object/from16 v29, v0

    move-object/from16 v31, v12

    invoke-static/range {v28 .. v33}, LX/0OZc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_3d
    const v8, -0x61599700

    invoke-interface {v3, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, 0x773dc74a

    new-instance v9, LX/03AN;

    invoke-direct {v9, v2, v8, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/00k6;

    invoke-direct {v8, v9, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8, v0}, LX/00k8;->A04(LX/00k6;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_3f

    const v8, 0x73432a02

    invoke-interface {v3, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v11, -0x124f0e14

    new-instance v9, LX/03AN;

    move-object/from16 v8, v19

    invoke-direct {v9, v2, v11, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/09nG;

    invoke-direct {v8, v9, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v10, v8}, LX/00L5;->A00(LX/00L5;LX/09nG;)LX/0Xri;

    move-result-object v9

    if-eqz v9, :cond_3e

    const-string v8, "feed_below_media"

    invoke-virtual {v9, v8}, LX/0Xri;->A0N(Ljava/lang/String;)V

    :cond_3e
    sget-object v8, LX/02uP;->A05:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v1, v7, v4, v6, v8}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_3f
    if-eqz v22, :cond_43

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_41

    const/4 v8, 0x1

    if-eq v9, v8, :cond_40

    const/4 v8, 0x2

    if-eq v9, v8, :cond_42

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto/16 :goto_b

    :cond_40
    sget-object v8, LX/02uP;->A0A:LX/02uP;

    goto :goto_f

    :cond_41
    sget-object v8, LX/02uP;->A0Z:LX/02uP;

    goto :goto_f

    :cond_42
    sget-object v8, LX/02uP;->A0s:LX/02uP;

    :goto_f
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v1, v7, v4, v6, v8}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, LX/00I0;->A0C(I)V

    :cond_43
    iget-object v8, v10, LX/00L5;->A0G:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/02nW;

    invoke-interface/range {v38 .. v38}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v35

    const v8, -0xb27da9a

    invoke-interface {v3, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v9, LX/00m9;

    invoke-direct {v9, v8}, LX/00m9;-><init>(LX/08lS;)V

    new-instance v8, LX/00mY;

    move-object/from16 v28, v8

    move-object/from16 v29, v23

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v33, v6

    move-object/from16 v34, v9

    move/from16 v36, v27

    move/from16 v37, v5

    invoke-direct/range {v28 .. v37}, LX/00mY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/02nW;LX/00I0;LX/00m9;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v7, v4, v6, v8}, LX/00L6;->A08(LX/0Gji;LX/06oj;LX/00I0;LX/00mY;)V

    if-nez v22, :cond_44

    sget-object v8, LX/02uP;->A0L:LX/02uP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v6, v8}, LX/00I0;->A0C(I)V

    :cond_44
    :goto_10
    const v8, 0x5bf2d076

    invoke-interface {v3, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x53c9f8d0

    new-instance v8, LX/03AN;

    move-object/from16 v3, v19

    invoke-direct {v8, v2, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/09lp;

    invoke-direct {v5, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface/range {v38 .. v38}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "feed_timeline"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    const-string v2, "feed_timeline_older"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    :cond_45
    invoke-virtual {v5}, LX/09lp;->A09()LX/09aw;

    move-result-object v2

    if-eqz v2, :cond_46

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/04Ii;->A0C:LX/04Ii;

    const v2, 0x68b1db1

    invoke-interface {v5, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/04Ii;

    sget-object v2, LX/04Ii;->A0B:LX/04Ii;

    if-ne v3, v2, :cond_46

    sget-object v2, LX/02uP;->A0B:LX/02uP;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v1, v7, v4, v6, v2}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_46
    sget-object v3, LX/08WA;->A05:Ljava/util/HashMap;

    invoke-static {v4}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v2

    invoke-static {v2}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4c

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {v0, v4}, LX/0HA0;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v2

    if-eqz v2, :cond_47

    sget-object v2, LX/02uP;->A0E:LX/02uP;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v1, v7, v4, v6, v2}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_47
    iget-object v2, v4, LX/06oj;->A02:LX/059g;

    if-eqz v2, :cond_48

    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v5

    iget-object v3, v5, LX/07Ub;->A1o:LX/0Gpm;

    sget-object v2, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x153

    aget-object v0, v2, v0

    invoke-interface {v3, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, LX/02uP;->A0g:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v7, v4, v6, v0}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_48
    iget-boolean v0, v6, LX/00I0;->A5A:Z

    if-nez v0, :cond_4b

    iget-boolean v0, v6, LX/00I0;->A59:Z

    if-eqz v0, :cond_4d

    iget-boolean v0, v6, LX/00I0;->A57:Z

    if-eqz v0, :cond_49

    sget-object v0, LX/02uP;->A0z:LX/02uP;

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v7, v4, v6, v0}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_49
    iget-boolean v0, v6, LX/00I0;->A58:Z

    if-eqz v0, :cond_4a

    sget-object v0, LX/02uP;->A10:LX/02uP;

    goto :goto_11

    :cond_4a
    sget-object v0, LX/02uP;->A0y:LX/02uP;

    goto :goto_11

    :cond_4b
    sget-object v0, LX/02uP;->A0v:LX/02uP;

    goto :goto_11

    :cond_4c
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4d
    :goto_12
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0xa8af3e3

    :goto_13
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4e
    return-void

    :catchall_0
    move-exception v1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, -0x676524ba

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4f
    throw v1
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x52d3ccc1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1, p2}, LX/06xP;->A00(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x58788068

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06xP;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p2, LX/06oj;

    if-eqz v0, :cond_0

    check-cast p2, LX/06oj;

    :goto_0
    if-eqz p2, :cond_2

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p2, LX/07uJ;

    if-eqz v0, :cond_1

    check-cast p2, LX/07uJ;

    iget-object p2, p2, LX/07uJ;->A00:LX/06oj;

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/05eX;

    if-eqz v0, :cond_2

    check-cast p2, LX/05eX;

    iget-object p2, p2, LX/05eX;->A02:LX/06oj;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 17

    move-object/from16 v8, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p0

    iget-object v0, v0, LX/06xP;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00L5;

    const-string v9, "Could not get ViewModel hash for item type "

    invoke-static {}, LX/02uP;->values()[LX/02uP;

    move-result-object v0

    aget-object v10, v0, p1

    instance-of v0, v8, LX/06oj;

    const/high16 v5, -0x80000000

    if-eqz v0, :cond_0

    move-object v2, v8

    check-cast v2, LX/06oj;

    :goto_0
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v15, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/06o2;->A02:J

    and-long v11, v15, v0

    const-wide/16 v13, 0x0

    cmp-long v0, v11, v13

    if-nez v0, :cond_2

    sget-wide v11, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v11, v15

    cmp-long v0, v11, v13

    if-nez v0, :cond_2

    goto :goto_1

    :cond_0
    instance-of v0, v8, LX/07uJ;

    if-eqz v0, :cond_1

    move-object v0, v8

    check-cast v0, LX/07uJ;

    iget-object v2, v0, LX/07uJ;->A00:LX/06oj;

    goto :goto_0

    :cond_1
    instance-of v0, v8, LX/05eX;

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, LX/05eX;

    iget-object v2, v0, LX/05eX;->A02:LX/06oj;

    goto :goto_0

    :cond_2
    const-string v0, "FeedItemBinderGroupUseCase:getViewModelHash ["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x37b1eea5

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_1
    :try_start_0
    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/06lG;->A03:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v0, 0x18

    if-eq v6, v0, :cond_4

    const/16 v0, 0x38

    if-eq v6, v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.ui.state.MediaState"

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x4aad43c2    # 5677537.0f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09gs;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0mLA;->A00(LX/09gs;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, v7, LX/00L5;->A09:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A00()LX/02q9;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.listview.gapview.gapviewmodel.GapViewModel"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/07uJ;

    iget-object v0, v7, LX/00L5;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v8}, LX/02q9;->A03(Landroid/content/Context;LX/07uJ;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, v7, LX/00L5;->A09:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A03()LX/00u4;

    move-result-object v1

    invoke-static {v2}, LX/00u9;->A00(LX/06oj;)LX/00uC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00u4;->A00(LX/00uC;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v0, v4, LX/00I0;

    if-eqz v0, :cond_3

    check-cast v4, LX/00I0;

    if-eqz v4, :cond_3

    iget v0, v4, LX/00I0;->A0o:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v5

    goto/16 :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v0, v7, LX/00L5;->A09:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :pswitch_5
    const/4 v5, 0x0

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/00I0;

    iget v0, v4, LX/00I0;->A0B:I

    invoke-static {v2, v0}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0xb6eb88

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0qWT;->A00(LX/08lS;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, v7, LX/00L5;->A09:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jBy;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x215765c9

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09ai;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, LX/0jBy;->A00(LX/09ai;)I

    move-result v5

    goto :goto_3

    :pswitch_8
    iget-object v0, v7, LX/00L5;->A09:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x5dc3860

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v5

    goto :goto_3

    :pswitch_9
    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/00I0;

    iget-object v1, v7, LX/00L5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/00L5;->A03:LX/0Mar;

    invoke-static {v1, v2, v0, v4}, LX/00n5;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)I

    move-result v5

    goto :goto_3

    :pswitch_a
    iget-object v0, v7, LX/00L5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/00f8;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_3

    :pswitch_b
    iget-object v0, v7, LX/00L5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/03t7;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)I

    move-result v5

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2c014754

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09am;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0pc5;->A00(LX/09am;)I

    move-result v5

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4d284a53

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1

    :pswitch_c
    const v5, 0x7f130339

    :cond_6
    :goto_3
    :pswitch_d
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v15, v3

    cmp-long v0, v1, v13

    if-nez v0, :cond_8

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v15

    cmp-long v0, v1, v13

    if-nez v0, :cond_8

    :cond_7
    return v5

    :cond_8
    const v0, -0x6cd8521e

    invoke-static {v0}, LX/03vj;->A00(I)V

    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_7
        :pswitch_1
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_d
        :pswitch_0
        :pswitch_5
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_d
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_d
        :pswitch_d
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method

.method public final getViewSubTypeName(ILjava/lang/Object;)Ljava/lang/String;
    .locals 6

    sget-object v0, LX/02uP;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02uP;

    instance-of v0, p2, LX/06oj;

    if-eqz v0, :cond_3

    check-cast p2, LX/06oj;

    :goto_0
    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_2

    :cond_0
    return-object v5

    :cond_1
    invoke-static {p2}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v4, "ig4a-instagram-schema"

    const v2, 0x56cc5525

    invoke-virtual {p2, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09lo;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x13

    new-instance v1, LX/08Aa;

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, 0x1db7e05f

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/09lo;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x14

    new-instance v1, LX/08Aa;

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, 0x169b9f7

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x77325958

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    :goto_1
    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_3
    instance-of v0, p2, LX/07uJ;

    if-eqz v0, :cond_4

    check-cast p2, LX/07uJ;

    iget-object p2, p2, LX/07uJ;->A00:LX/06oj;

    goto/16 :goto_0

    :cond_4
    instance-of v0, p2, LX/05eX;

    if-eqz v0, :cond_5

    check-cast p2, LX/05eX;

    iget-object p2, p2, LX/05eX;->A02:LX/06oj;

    goto/16 :goto_0

    :cond_5
    const/4 p2, 0x0

    goto/16 :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    sget v0, LX/06xP;->A0j:I

    return v0
.end method

.method public final getViewTypeName(I)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/02uP;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uP;

    iget-object v2, v0, LX/02uP;->A00:Ljava/lang/String;

    const-string v0, "FeedItem["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02uP;->A08:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/06xP;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0RqN;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02uP;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uP;

    move-object v3, p1

    instance-of v2, p1, LX/03x7;

    if-eqz v2, :cond_0

    check-cast v3, LX/03x7;

    iget-object v3, v3, LX/03x7;->A02:Landroid/view/View;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_3

    const/16 v0, 0x19

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/06xP;->A0I:LX/04Ks;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/06xP;->A07()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    iget-object v0, p0, LX/06xP;->A01:LX/07bS;

    if-nez v0, :cond_2

    const-string v0, "binders"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/07bS;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02n8;

    if-eqz v0, :cond_6

    check-cast v1, LX/02n8;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/02n8;->A0I()V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Fjp;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Fjp;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0Fjp;->A07:LX/0NAE;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0NAE;->FNC()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Fjp;->A07:LX/0NAE;

    :cond_6
    :goto_0
    if-eqz v2, :cond_7

    invoke-static {p1}, LX/00j4;->A02(Landroid/view/View;)V

    :cond_7
    return-void
.end method
