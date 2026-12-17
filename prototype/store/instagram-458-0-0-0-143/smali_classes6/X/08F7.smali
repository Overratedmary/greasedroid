.class public final LX/08F7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08F7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08F7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08F7;->A00:LX/08F7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v3, LX/018H;->A00:LX/018H;

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08DW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81148200027376L

    goto :goto_2

    :cond_2
    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81148000077368L

    goto :goto_2

    :cond_3
    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811480000a7369L

    goto :goto_2

    :cond_4
    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81148000067367L

    goto :goto_2

    :cond_5
    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811480000b736aL

    goto :goto_2

    :cond_6
    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81148200137377L

    :goto_2
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    goto :goto_1

    :cond_7
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1}, LX/08D9;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_a

    sget-object v0, LX/08DW;->A06:LX/08DW;

    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p2, p1}, LX/08E0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_9

    sget-object v0, LX/08DW;->A07:LX/08DW;

    :goto_4
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {p1}, LX/016S;->A0W(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08DW;->A02:LX/08DW;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/016S;->A00:LX/016S;

    invoke-virtual {v0, p2, p1}, LX/016S;->A0o(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08DW;->A03:LX/08DW;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/08DW;->A05:LX/08DW;

    goto :goto_4

    :cond_a
    sget-object v0, LX/08DW;->A04:LX/08DW;

    goto :goto_3

    :cond_b
    return-void
.end method
