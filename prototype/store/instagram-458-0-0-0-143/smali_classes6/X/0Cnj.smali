.class public final LX/0Cnj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Cnj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cnj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cnj;->A00:LX/0Cnj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0aqo;)LX/0Tao;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/0arl;->ETw()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/05mQ;->A12:LX/05mQ;

    invoke-interface {p0, v0}, LX/0arl;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0Tao;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0aqo;)[I
    .locals 8

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0Cnj;->A00:LX/0Cnj;

    invoke-static {p1}, LX/0Cnj;->A00(LX/0aqo;)LX/0Tao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ZLF;->A00(LX/0Tao;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0Tao;->Dxl()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, LX/0ZLF;->A01(LX/0Tao;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkv;

    invoke-static {v0}, LX/0XxK;->A00(LX/0dkv;)LX/0Rtf;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual/range {v2 .. v7}, LX/0Cnj;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)[I

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)[I
    .locals 4

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Cnj;->A00:LX/0Cnj;

    move-object v1, p0

    move-object v2, p1

    move-object p0, p3

    move p1, p4

    invoke-virtual/range {v0 .. v5}, LX/0Cnj;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)[I

    move-result-object p3

    invoke-static {p3}, LX/017v;->A03([I)I

    move-result p2

    if-nez p2, :cond_0

    return-object p3

    :cond_0
    array-length p1, p3

    new-array p0, p1, [I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, p1, :cond_4

    add-int/lit8 v1, p1, -0x1

    aget v0, p3, v3

    if-ne v3, v1, :cond_3

    if-eqz v0, :cond_1

    rsub-int/lit8 v1, v2, 0x64

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    aput v1, p0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    int-to-float v1, v0

    int-to-float v0, p2

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_1

    :cond_4
    return-object p0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, p2}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v2

    invoke-static {p1}, LX/03ul;->A08(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0JHB;

    invoke-direct {v0}, LX/0A52;-><init>()V

    iput-object p6, v0, LX/0JHB;->A04:Ljava/lang/String;

    iput-object p5, v0, LX/0JHB;->A05:Ljava/lang/String;

    iput-object p4, v0, LX/0JHB;->A02:Ljava/lang/Integer;

    iput-object p3, v0, LX/0JHB;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0JHB;->A06:Ljava/lang/String;

    iput-object p7, v0, LX/0JHB;->A07:Ljava/lang/String;

    iput-object p8, v0, LX/0JHB;->A03:Ljava/lang/String;

    iput-object p9, v0, LX/0JHB;->A08:Ljava/lang/String;

    iput p10, v0, LX/0JHB;->A00:I

    iput-boolean v3, v0, LX/0JHB;->A09:Z

    iput-boolean p11, v0, LX/0JHB;->A0A:Z

    invoke-virtual {v2, v0}, LX/05fe;->A0I(LX/0A52;)Z

    return-void
.end method

.method public final A04(LX/0Tao;Lcom/instagram/common/session/UserSession;Z)[I
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ZLF;->A00(LX/0Tao;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0Tao;->Dxl()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, LX/0ZLF;->A01(LX/0Tao;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkv;

    invoke-static {v0}, LX/0XxK;->A00(LX/0dkv;)LX/0Rtf;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2, v3, v4, v2, p3}, LX/0Cnj;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)[I

    move-result-object v0

    return-object v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)[I
    .locals 8

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz p5, :cond_8

    if-eqz p3, :cond_8

    invoke-static {p1}, LX/0PtZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PtZ;

    move-result-object v6

    invoke-static {p4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x2785bc53

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    sget-object v3, LX/018G;->A00:LX/018G;

    const v0, 0x4370ae39

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x5c64d361

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Mt1;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v7, v6, LX/0PtZ;->A00:LX/0N7S;

    invoke-virtual {v7, p3}, LX/0N7S;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5y;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Q5y;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v3, LX/0Q5y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Q5y;->A00:Ljava/lang/Integer;

    iput-object p2, v3, LX/0Q5y;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    iget-object v6, v7, LX/0N7S;->A01:Ljava/util/Map;

    monitor-enter v6

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-interface {v6, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N15;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0N15;->A05:Z

    if-ne v0, v1, :cond_3

    iget-object v0, v2, LX/0N15;->A03:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0N15;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, LX/0N15;->A00:J

    sub-long/2addr v3, v0

    iget-wide v1, v2, LX/0N15;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :cond_2
    invoke-interface {v6, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v6

    invoke-virtual {v7, p3}, LX/0N7S;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q5y;

    if-nez v2, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0Q5y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Q5y;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Q5y;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget-object v7, v2, LX/0Q5y;->A00:Ljava/lang/Integer;

    if-nez v7, :cond_5

    iget-object v0, v2, LX/0Q5y;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-object v6, v2, LX/0Q5y;->A01:Ljava/lang/Integer;

    invoke-static {v7, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_7

    if-nez v0, :cond_7

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_8
    invoke-static {p4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x2785bc53

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0Ya5;->A00:LX/0Ya5;

    invoke-static {v5, v4, v0, v1}, LX/0PtZ;->A01(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0Ya6;->A00:LX/0Ya6;

    invoke-static {v5, v4, v0, v1}, LX/0PtZ;->A01(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    :cond_b
    invoke-static {v4}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v0

    return-object v0
.end method
