.class public final LX/04Y6;
.super LX/0cF1;
.source ""

# interfaces
.implements LX/0Xoj;
.implements LX/0aon;
.implements LX/0a4m;


# instance fields
.field public A00:LX/0ajl;

.field public A01:LX/02gl;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cF1;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A1e()LX/0ajl;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04Y6;->A00:LX/0ajl;

    if-nez v0, :cond_0

    const-class v1, LX/04Y7;

    const v0, -0x4196faa8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0ajl;

    :cond_0
    return-object v0
.end method

.method public final A1f()Ljava/util/List;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04Y6;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, LX/04Y8;

    const v0, 0x51c121dd

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final synthetic AGt()LX/0ajl;
    .locals 1

    invoke-virtual {p0}, LX/04Y6;->A1e()LX/0ajl;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 2

    sparse-switch p1, :sswitch_data_0

    const-string v0, "Requested missing field (hash: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    const v0, -0x710c57c3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_1
    const v0, -0x4ac9c44a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoGraphGuardianContent;

    const v0, -0x4908ef67

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0

    :sswitch_3
    const v0, -0x47a51380

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_4
    const v0, -0x4070de2a

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    const v0, -0x34675663    # -2.0009786E7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    const v0, -0x7dafadb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7
    iget-object v0, p0, LX/04Y6;->A01:LX/02gl;

    return-object v0

    :sswitch_8
    iget-object v0, p0, LX/04Y6;->A02:Ljava/util/List;

    return-object v0

    :sswitch_9
    const v0, 0x3cadc2cb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_a
    const v0, 0x3d175a5f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_b
    iget-object v0, p0, LX/04Y6;->A04:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, LX/04Y8;

    const v0, 0x48fe47f3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-virtual {p0}, LX/04Y6;->A1f()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0

    :sswitch_d
    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_e
    const v0, 0x68518bf8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_f
    const/16 v0, 0xa

    new-instance v1, LX/0STX;

    invoke-direct {v1, v0}, LX/0STX;-><init>(I)V

    const v0, 0x793dab4b

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-virtual {p0}, LX/04Y6;->A1e()LX/0ajl;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x710c57c3 -> :sswitch_0
        -0x4ac9c44a -> :sswitch_1
        -0x4908ef67 -> :sswitch_2
        -0x47a51380 -> :sswitch_3
        -0x4196faa8 -> :sswitch_10
        -0x4070de2a -> :sswitch_4
        -0x34675663 -> :sswitch_5
        -0x7dafadb -> :sswitch_6
        0x36ebcb -> :sswitch_7
        0x5fde7c0 -> :sswitch_8
        0x3cadc2cb -> :sswitch_9
        0x3d175a5f -> :sswitch_a
        0x48fe47f3 -> :sswitch_b
        0x4e59eca2 -> :sswitch_d
        0x51c121dd -> :sswitch_c
        0x68518bf8 -> :sswitch_e
        0x793dab4b -> :sswitch_f
    .end sparse-switch
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/04Y6;->A1e()LX/0ajl;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, LX/04Y6;->A00:LX/0ajl;

    const-class v1, LX/06qx;

    const v0, 0x5fde7c0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06qx;

    sget-object v0, LX/06oj;->A0J:LX/05nf;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, LX/05nf;->A0F(LX/00yC;LX/06qx;)LX/06oj;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iput-object v4, p0, LX/04Y6;->A02:Ljava/util/List;

    invoke-virtual {p0}, LX/04Y6;->A1f()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    if-eqz v1, :cond_3

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xoj;

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v3, v2

    :cond_4
    iput-object v3, p0, LX/04Y6;->A03:Ljava/util/List;

    iget-object v1, p0, LX/04Y6;->A04:Ljava/util/List;

    if-nez v1, :cond_5

    const-class v1, LX/04Y8;

    const v0, 0x48fe47f3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    :cond_5
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xoj;

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v2, p0, LX/04Y6;->A04:Ljava/util/List;

    const-class v1, LX/02ih;

    const v0, 0x36ebcb

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    check-cast v1, LX/02ih;

    if-eqz v1, :cond_7

    sget-object v0, LX/02gl;->A0G:LX/02gr;

    invoke-virtual {v0, p1, v1}, LX/02gr;->A08(LX/00yC;LX/02ih;)LX/02gl;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/04Y6;->A01:LX/02gl;

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v0, 0x4e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x47a51380

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/04Y6;->A1e()LX/0ajl;

    move-result-object v1

    const-string v0, "client_hints"

    invoke-static {v1, p1, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_shell_response"

    const v0, -0x7dafadb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/04Y6;->A02:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-virtual {v0, p1}, LX/06oj;->A0I(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "items"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "max_id"

    const v0, -0x4070de2a

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "more_available"

    const v0, 0x3d175a5f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "next_max_id"

    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x710c57c3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pinned_profile_grid_items_ids"

    const v0, -0x34675663    # -2.0009786E7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "profile_grid_items"

    invoke-virtual {p0}, LX/04Y6;->A1f()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const/16 v0, 0xc4d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x68518bf8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xa

    new-instance v1, LX/0STX;

    invoke-direct {v1, v0}, LX/0STX;-><init>(I)V

    const v0, 0x793dab4b

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "profile_grid_rendering_option"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string/jumbo v3, "repost_grid_items"

    iget-object v0, p0, LX/04Y6;->A04:Ljava/util/List;

    if-nez v0, :cond_3

    const-class v1, LX/04Y8;

    const v0, 0x48fe47f3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_3
    invoke-static {p1, v3, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "repost_more_available"

    const v0, 0x3cadc2cb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "repost_next_max_id"

    const v0, -0x4ac9c44a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoGraphGuardianContent;

    const v0, -0x4908ef67

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    check-cast v1, LX/0Maq;

    const-string/jumbo v0, "special_empty_state"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v0, p0, LX/04Y6;->A01:LX/02gl;

    if-eqz v0, :cond_4

    const-string/jumbo v1, "user"

    invoke-virtual {v0, p1}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-virtual {p0, p1}, LX/04Y6;->Hqs(LX/02hv;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTProfileFeedDict"

    return-object v0
.end method
