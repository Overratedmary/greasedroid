.class public final LX/0AQc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AQc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AQc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AQc;->A00:LX/0AQc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02fl;LX/0JtN;)LX/0JtN;
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    new-instance p1, LX/0JtN;

    invoke-direct {p1, v3, v1}, LX/0JtN;-><init>(ZZ)V

    :cond_0
    return-object p1

    :cond_1
    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0JtN;->A01:Z

    if-nez v0, :cond_0

    new-instance p1, LX/0JtN;

    invoke-direct {p1, v1, v3}, LX/0JtN;-><init>(ZZ)V

    return-object p1

    :cond_2
    new-instance p1, LX/0JtN;

    invoke-direct {p1, v1, v1}, LX/0JtN;-><init>(ZZ)V

    return-object p1
.end method


# virtual methods
.method public final A01(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)Ljava/util/ArrayList;
    .locals 13

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x17

    new-instance v0, LX/0HIw;

    move-object/from16 v3, p4

    invoke-direct {v0, v3, v1}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v9

    const/16 v1, 0x16

    new-instance v0, LX/0HIw;

    move-object/from16 v3, p5

    invoke-direct {v0, v3, v1}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v8

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    :goto_0
    move-object/from16 v7, p6

    move/from16 v6, p9

    move/from16 v5, p10

    if-ge v1, v6, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/06m5;

    if-eqz v0, :cond_1

    check-cast v6, LX/06m5;

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/06m5;->A0G:Z

    if-nez v0, :cond_1

    iget-object v4, v6, LX/06m5;->A05:LX/03kY;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p7

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/03kY;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/03kY;->EYl()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v4, p2, v5}, LX/0AQc;->A02(LX/03kY;Ljava/util/Set;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p10, :cond_0

    move-object/from16 v0, p3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0wiX;->A00:LX/0wiX;

    invoke-virtual {v0, v3}, LX/0wiX;->A01(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v6, :cond_f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/06m5;

    if-eqz v0, :cond_a

    check-cast v10, LX/06m5;

    if-eqz v10, :cond_a

    iget-object v11, v10, LX/06m5;->A05:LX/03kY;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JtN;

    if-eqz p10, :cond_d

    invoke-virtual {v11}, LX/03kY;->A06()LX/02fl;

    move-result-object v9

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-eq v9, v0, :cond_4

    invoke-virtual {v11}, LX/03kY;->A06()LX/02fl;

    move-result-object v9

    sget-object v0, LX/02fl;->A03:LX/02fl;

    if-ne v9, v0, :cond_d

    :cond_4
    const/4 v0, 0x1

    :goto_3
    xor-int/lit8 v9, v0, 0x1

    if-eqz v0, :cond_5

    move-object/from16 v0, p8

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/0JtN;->A01:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, LX/0JtN;->A00:Z

    if-eqz v0, :cond_b

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_6
    :goto_4
    if-eqz p10, :cond_7

    const/4 v1, 0x1

    if-nez v9, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iget-boolean v0, v10, LX/06m5;->A0H:Z

    if-ne v0, v9, :cond_9

    iget-object v0, v10, LX/06m5;->A07:Ljava/lang/Integer;

    if-ne v0, v2, :cond_9

    iget-boolean v0, v10, LX/06m5;->A0E:Z

    if-eq v0, v1, :cond_a

    :cond_9
    invoke-static {v10, v2, v9, v1}, LX/06m5;->A00(LX/06m5;Ljava/lang/Integer;ZZ)LX/06m5;

    move-result-object v1

    new-instance v0, LX/0Jsz;

    invoke-direct {v0, v1, v3}, LX/0Jsz;-><init>(LX/06m5;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_b
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    invoke-virtual {v11}, LX/03kY;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v9, 0x0

    goto :goto_4

    :cond_f
    return-object v4
.end method

.method public final A02(LX/03kY;Ljava/util/Set;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, LX/03kY;->A06()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-eq v1, v0, :cond_0

    if-eqz p3, :cond_3

    invoke-virtual {p1}, LX/03kY;->A06()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/03kY;->A06()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A03:LX/02fl;

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-virtual {p1}, LX/03kY;->A0F()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/03kY;->EYl()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, LX/03kY;->A02:LX/02gl;

    if-eqz p3, :cond_4

    invoke-virtual {v1}, LX/02gl;->A8A()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_3

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A09:LX/02ga;

    if-nez v0, :cond_3

    goto :goto_0
.end method
