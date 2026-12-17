.class public final LX/0EtY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EtY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EtY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EtY;->A00:LX/0EtY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0x1

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    const v2, 0x7f1300c3

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x2

    cmp-long v0, p3, v1

    if-nez v0, :cond_1

    const v2, 0x7f1300c2

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x0

    invoke-interface {p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    if-eqz p2, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    check-cast v1, LX/02gl;

    check-cast v5, LX/02gl;

    filled-new-array {v1, v5}, [LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    invoke-interface {v1, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v3, :cond_7

    invoke-static {p0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0MMO;->A00(LX/02gl;)LX/0Rtx;

    move-result-object v3

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    move-object v5, v6

    goto :goto_0

    :cond_6
    invoke-static {v3, v2, v4}, LX/04BU;->A01(LX/0Rtx;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_7
    return-object v6
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZ)Ljava/lang/String;
    .locals 3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p6, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x1

    cmp-long v0, p4, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x2

    cmp-long v0, p4, v1

    if-eqz v0, :cond_0

    const v1, 0x7f1300c1

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, LX/0EtY;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p2

    :cond_2
    if-eqz p6, :cond_3

    return-object p3

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
