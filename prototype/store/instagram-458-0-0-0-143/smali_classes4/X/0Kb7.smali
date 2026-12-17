.class public final LX/0Kb7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Kb7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kb7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Kb7;->A00:LX/0Kb7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p3}, LX/05GI;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05GI;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/05GI;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput-object v0, v2, LX/05GI;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_1

    invoke-virtual {v2, p2, p4}, LX/05GI;->A0K(Ljava/lang/Integer;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/05GI;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05GI;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/05GI;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    iput-object v1, v2, LX/05GI;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-virtual {v2, p3, p4}, LX/05GI;->A0L(Ljava/lang/String;Z)LX/01ro;

    move-result-object v0

    iget-object v0, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_1
    return-object v0
.end method
