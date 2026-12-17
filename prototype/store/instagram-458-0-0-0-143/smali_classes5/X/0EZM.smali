.class public final LX/0EZM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EZM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EZM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EZM;->A00:LX/0EZM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0JKk;Ljava/util/List;I)LX/0EZn;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0EZn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0EZn;->A01:LX/0JKk;

    iput-object v0, v1, LX/0EZn;->A02:Ljava/lang/String;

    iput p2, v1, LX/0EZn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0Qbi;
    .locals 7

    const/4 v5, 0x1

    if-eqz p3, :cond_2

    sget-object v0, LX/01mW;->A0Y:LX/01mW;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-ne v0, v5, :cond_0

    const/4 v6, 0x1

    :cond_0
    sget-object v0, LX/01mW;->A0d:LX/01mW;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-ne v0, v5, :cond_1

    const/4 v4, 0x1

    :cond_1
    if-nez v6, :cond_3

    if-nez v4, :cond_3

    :cond_2
    sget-object v1, LX/0EZl;->A00:LX/0EZl;

    :goto_0
    check-cast v1, LX/0Qbi;

    return-object v1

    :cond_3
    invoke-virtual {p1, p2, p3}, LX/04Ic;->A1X(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0EZp;->A00:LX/0EZp;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/04Ic;->A0o()Ljava/util/List;

    move-result-object v3

    iget-object v1, p1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_9

    invoke-static {v1, v5}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-eqz v6, :cond_5

    invoke-virtual {p1, p2}, LX/04Ic;->A0n(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0JKk;->A04:LX/0JKk;

    :goto_2
    invoke-static {v0, v3, v2}, LX/0EZM;->A00(LX/0JKk;Ljava/util/List;I)LX/0EZn;

    move-result-object v1

    return-object v1

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v1, v5}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    if-eq v0, v5, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    if-eqz v4, :cond_8

    if-eqz v1, :cond_8

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0JKk;->A06:LX/0JKk;

    goto :goto_2

    :cond_8
    if-eqz v6, :cond_a

    invoke-virtual {p1, p2}, LX/04Ic;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0JKk;->A05:LX/0JKk;

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    if-eqz v1, :cond_b

    sget-object v0, LX/0NeM;->A02:LX/0NeM;

    :goto_3
    new-instance v1, LX/0EZo;

    invoke-direct {v1, v0}, LX/0EZo;-><init>(LX/0NeM;)V

    goto :goto_0

    :cond_b
    sget-object v0, LX/0NeM;->A04:LX/0NeM;

    goto :goto_3
.end method
