.class public abstract LX/0RvR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VG6;

.field public static final A01:LX/0VGQ;

.field public static final A02:LX/0g92;

.field public static final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, LX/0VG6;

    invoke-direct {v2}, LX/0VG6;-><init>()V

    sput-object v2, LX/0RvR;->A00:LX/0VG6;

    new-instance v1, LX/0VGQ;

    invoke-direct {v1}, LX/0VGQ;-><init>()V

    sput-object v1, LX/0RvR;->A01:LX/0VGQ;

    new-instance v0, LX/0g92;

    invoke-direct {v0}, LX/0g92;-><init>()V

    sput-object v0, LX/0RvR;->A02:LX/0g92;

    filled-new-array {v2, v1, v0}, [LX/0XMu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XMu;

    iget v0, v0, LX/0XMu;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/0RvR;->A03:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/03G6;)LX/03G6;
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03G6;->A0p:Ljava/lang/Integer;

    const/4 v2, 0x2

    const-string v4, "Required value was null."

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v2, :cond_1

    :cond_0
    new-instance v1, LX/0R8T;

    invoke-direct {v1, p0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A1N:LX/0R8X;

    invoke-virtual {v1, p1}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object p1

    :cond_1
    iget-object v0, p1, LX/03G6;->A0p:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x5

    if-le v0, v3, :cond_2

    new-instance v2, LX/0R8T;

    invoke-direct {v2, p0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0R8T;->A1N:LX/0R8X;

    invoke-virtual {v2, p1}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object p1

    :cond_2
    iget-object v0, p1, LX/03G6;->A0p:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v3, :cond_5

    iget-object v0, p1, LX/03G6;->A0p:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/0RvR;->A03:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0XMu;

    invoke-virtual {v0, p0, p1}, LX/0XMu;->A00(Lcom/instagram/common/session/UserSession;LX/03G6;)LX/0R8T;

    move-result-object v2

    iget v0, v0, LX/0XMu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0R8U;

    invoke-direct {v0, v1}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object p1

    :cond_6
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
