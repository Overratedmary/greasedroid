.class public final LX/040u;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0JHz;

.field public final A03:LX/0Jef;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/040u;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/040u;->A01:LX/0Mar;

    iput-object p5, p0, LX/040u;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/040u;->A02:LX/0JHz;

    iput-object p4, p0, LX/040u;->A03:LX/0Jef;

    return-void
.end method

.method public static A00(LX/08lS;LX/040u;ZZ)LX/0jUM;
    .locals 9

    const v0, -0x4d08c82c

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x5390c1ff

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0NKt;

    invoke-direct {v8, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p1, LX/040u;->A02:LX/0JHz;

    iget-object v7, v0, LX/0JHz;->A01:Ljava/lang/String;

    const v0, 0xa9051dc

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/034t;

    invoke-direct {v0, v1}, LX/034t;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/034u;->A00(LX/034t;)LX/034w;

    move-result-object v6

    const v0, 0x12c8bf33

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, p1, LX/040u;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x20cfc5d8

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0IBN;

    invoke-direct {v0, v2}, LX/0IBN;-><init>(LX/08lS;)V

    invoke-static {v0, v3, p2}, LX/0HkJ;->A00(LX/0IBN;Lcom/instagram/common/session/UserSession;Z)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImX;

    iget v0, v0, LX/0ImX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v4}, LX/09Nn;->A1v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const v0, 0x173d8051

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v2, 0x7f1322c8

    const-string v0, "generic"

    new-instance v1, LX/0jUM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0jUM;->A02:LX/0NKt;

    iput-object v7, v1, LX/0jUM;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0jUM;->A01:LX/034w;

    iput-boolean v5, v1, LX/0jUM;->A08:Z

    iput-object v4, v1, LX/0jUM;->A05:Ljava/util/ArrayList;

    iput-boolean v3, v1, LX/0jUM;->A07:Z

    iput v2, v1, LX/0jUM;->A00:I

    iput-object v0, v1, LX/0jUM;->A04:Ljava/lang/String;

    iput-boolean p3, v1, LX/0jUM;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0L()LX/0OIk;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p0, LX/040u;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/040u;->A01:LX/0Mar;

    iget-object v3, p0, LX/040u;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/040u;->A02:LX/0JHz;

    iget-object v0, p0, LX/040u;->A03:LX/0Jef;

    new-instance v1, LX/0OIk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OIk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0OIk;->A01:LX/0Mar;

    iput-object v3, v1, LX/0OIk;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0OIk;->A02:LX/0JHz;

    iput-object v0, v1, LX/0OIk;->A03:LX/0Jef;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
