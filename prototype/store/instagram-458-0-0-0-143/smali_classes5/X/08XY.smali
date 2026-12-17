.class public final LX/08XY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/08XX;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08XX;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08XY;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/08XY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/08XY;->A03:LX/08XX;

    iput-object p4, p0, LX/08XY;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/08XY;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/08XY;->A04:Ljava/util/Map;

    const/16 v1, 0xb

    new-instance v0, LX/0U9H;

    invoke-direct {v0, p0, v1}, LX/0U9H;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p3, LX/08XX;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/08XY;Ljava/lang/String;)LX/0nu8;
    .locals 5

    invoke-static {p0, p1}, LX/08XY;->A01(LX/08XY;Ljava/lang/String;)LX/0Ohr;

    move-result-object v4

    iget-object v0, v4, LX/0Ohr;->A01:LX/0nu8;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/08XY;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/08XY;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x27

    new-instance v0, LX/0T8X;

    invoke-direct {v0, p0, v1}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0nu8;

    invoke-direct {v1, v3, v2, v0}, LX/0nu8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Pcs;

    invoke-direct {v0, v4, p0, p1}, LX/0Pcs;-><init>(LX/0Ohr;LX/08XY;Ljava/lang/String;)V

    iput-object v0, v1, LX/0nu8;->A02:LX/0tNA;

    iput-object v1, v4, LX/0Ohr;->A01:LX/0nu8;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/08XY;Ljava/lang/String;)LX/0Ohr;
    .locals 4

    iget-object p0, p0, LX/08XY;->A04:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v1, 0x0

    new-instance v0, LX/0Ohr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Ohr;->A01:LX/0nu8;

    iput-object v3, v0, LX/0Ohr;->A04:Ljava/util/List;

    iput-object v3, v0, LX/0Ohr;->A03:Ljava/lang/Integer;

    iput-object v3, v0, LX/0Ohr;->A02:Ljava/lang/Integer;

    iput v2, v0, LX/0Ohr;->A00:I

    iput-boolean v1, v0, LX/0Ohr;->A05:Z

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0Ohr;

    return-object v0
.end method

.method public static final A02(LX/08XY;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v3, p0, LX/08XY;->A04:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ohr;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ohr;->A01:LX/0nu8;

    if-eqz v0, :cond_2

    iget v2, v0, LX/0nu8;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ohr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ohr;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dgl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Dgl;->A0C:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method
