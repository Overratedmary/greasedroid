.class public final LX/0aWF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0aWF;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0aWF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aWF;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/0aWF;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0aWF;->A02:LX/0aWF;

    return-void
.end method


# virtual methods
.method public final A00(LX/0j0j;)LX/0j0j;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0aWF;->A00:Ljava/util/Map;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iTQ;

    iget-object v6, v1, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v6, LX/0elu;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    check-cast v6, LX/0elu;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0elu;->A05:LX/0bNM;

    invoke-static {v0, v4}, LX/0b0R;->A00(LX/0bNM;Ljava/util/Map;)LX/0bNM;

    move-result-object v8

    iget-object v0, v6, LX/0elu;->A06:LX/0bNM;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0b0R;->A00(LX/0bNM;Ljava/util/Map;)LX/0bNM;

    move-result-object v9

    :cond_0
    const/16 v10, 0xfe

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v5 .. v10}, LX/0elu;->A01(LX/0bNE;LX/0elu;LX/0bNL;LX/0bNM;LX/0bNM;I)LX/0elu;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C5a;->A0C(LX/0iTQ;LX/0tvl;)LX/0iTQ;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0j0j;->A01:LX/0bf2;

    invoke-static {v0, p1, v3}, LX/0C5H;->A0P(LX/0bf2;LX/0j0j;Ljava/util/List;)LX/0j0j;

    move-result-object p1

    :cond_3
    iget-object v4, p0, LX/0aWF;->A01:Ljava/util/Map;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p1

    :cond_4
    iget-object v0, p1, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iTQ;

    iget-object v6, v1, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v6, LX/0elu;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    check-cast v6, LX/0elu;

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0elu;->A05:LX/0bNM;

    invoke-static {v0, v4}, LX/0b0R;->A01(LX/0bNM;Ljava/util/Map;)LX/0bNM;

    move-result-object v8

    iget-object v0, v6, LX/0elu;->A06:LX/0bNM;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/0b0R;->A01(LX/0bNM;Ljava/util/Map;)LX/0bNM;

    move-result-object v9

    :cond_5
    const/16 v10, 0xfe

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v5 .. v10}, LX/0elu;->A01(LX/0bNE;LX/0elu;LX/0bNL;LX/0bNM;LX/0bNM;I)LX/0elu;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C5a;->A0C(LX/0iTQ;LX/0tvl;)LX/0iTQ;

    move-result-object v1

    :cond_6
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v0, p1, LX/0j0j;->A01:LX/0bf2;

    invoke-static {v0, p1, v3}, LX/0C5H;->A0P(LX/0bf2;LX/0j0j;Ljava/util/List;)LX/0j0j;

    move-result-object v0

    return-object v0
.end method
