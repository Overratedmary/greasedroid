.class public abstract LX/0C4K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0GhS;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GhS;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0C4K;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0C4K;->A00:LX/0C6e;

    iput-object p3, p0, LX/0C4K;->A02:LX/0GhS;

    const/16 v1, 0xd

    new-instance v0, LX/09ZH;

    invoke-direct {v0, p0, v1}, LX/09ZH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4K;->A07:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/09ZH;

    invoke-direct {v0, p0, v1}, LX/09ZH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4K;->A08:LX/0VUU;

    const/16 v1, 0xa

    new-instance v0, LX/09ZH;

    invoke-direct {v0, p0, v1}, LX/09ZH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4K;->A04:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/09ZH;

    invoke-direct {v0, p0, v1}, LX/09ZH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4K;->A03:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/09ZH;

    invoke-direct {v0, p0, v1}, LX/09ZH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4K;->A05:LX/0VUU;

    const/16 v1, 0x20

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4K;->A09:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/09ZH;

    invoke-direct {v0, p0, v1}, LX/09ZH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0C4K;->A06:LX/0VUU;

    return-void
.end method

.method public static final A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4K;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v1, LX/08Ac;

    invoke-direct {v1, v0}, LX/08Ac;-><init>(I)V

    const-class v0, LX/0GhT;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GhT;

    iget-object v2, v0, LX/0GhT;->A00:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0SEf;

    invoke-direct {v0, p0, p1, p2}, LX/0C4K;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0SEe;

    invoke-direct {v0, p0, p1}, LX/0SEe;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/0GhR;

    invoke-direct {v0, p0, p1}, LX/0GhR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :goto_0
    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, LX/0C4K;

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)V
    .locals 2

    const/16 v0, 0x1f

    new-instance v1, LX/08Ac;

    invoke-direct {v1, v0}, LX/08Ac;-><init>(I)V

    const-class v0, LX/0GhT;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GhT;

    iget-object v0, v0, LX/0GhT;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/0C4K;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void
.end method
