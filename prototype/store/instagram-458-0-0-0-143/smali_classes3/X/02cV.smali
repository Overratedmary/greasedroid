.class public final LX/02cV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwz;


# instance fields
.field public final A00:Ljava/util/ArrayList;

.field public final synthetic A01:LX/00KE;


# direct methods
.method public constructor <init>(LX/00KE;)V
    .locals 1

    iput-object p1, p0, LX/02cV;->A01:LX/00KE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/02cV;->A00:Ljava/util/ArrayList;

    return-void
.end method

.method public static final A00(LX/02d0;)Z
    .locals 3

    const/4 v2, 0x0

    iget v1, p0, LX/02d0;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/02d0;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02d1;

    iget v0, v0, LX/02d1;->A00:I

    if-lez v0, :cond_0

    return v2

    :cond_1
    const/4 v2, 0x1

    return v2

    :cond_2
    const-string v1, "This should only be checked for disappearing animations"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(LX/06Ug;)V
    .locals 6

    iget-object v4, p0, LX/02cV;->A00:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, LX/06Ug;->A09(Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/02d3;

    iget-object v0, v5, LX/02d3;->A01:LX/02d2;

    iget-object v1, v0, LX/02d2;->A00:LX/00bP;

    iget-object v0, p0, LX/02cV;->A01:LX/00KE;

    iget-object v0, v0, LX/00KE;->A03:LX/00dD;

    iget-object v0, v0, LX/00dD;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02d0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02d0;->A07:Ljava/util/Map;

    iget-object v0, v5, LX/02d3;->A01:LX/02d2;

    iget-object v0, v0, LX/02d2;->A01:LX/0Lwy;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02d1;

    if-eqz v1, :cond_1

    iget v0, v5, LX/02d3;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/02d1;->A04:Ljava/lang/Float;

    iput-object p1, v1, LX/02d1;->A02:LX/06Ug;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/0Lwy;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x7d5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final A02(LX/06Ug;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v8, v0, LX/02cV;->A01:LX/00KE;

    iget-object v1, v8, LX/00KE;->A0A:Ljava/util/Map;

    move-object/from16 v16, p1

    move-object/from16 v0, v16

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_f

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v12, :cond_e

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02d2;

    iget-object v10, v1, LX/02d2;->A00:LX/00bP;

    iget-object v0, v8, LX/00KE;->A03:LX/00dD;

    iget-object v0, v0, LX/00dD;->A00:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02d0;

    if-eqz v9, :cond_d

    iget-object v3, v1, LX/02d2;->A01:LX/0Lwy;

    iget v1, v9, LX/02d0;->A00:I

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const-string v2, "Some animation bookkeeping is wrong: tried to remove an animation from the list of active animations, but it wasn\'t there."

    iget-object v0, v9, LX/02d0;->A07:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02d1;

    if-eqz v4, :cond_1

    if-eqz v1, :cond_9

    iget v0, v1, LX/02d1;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/02d1;->A00:I

    invoke-static {v9}, LX/02cV;->A00(LX/02d0;)Z

    move-result v0

    iget-object v2, v9, LX/02d0;->A02:LX/00bR;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_3

    iget-object v0, v9, LX/02d0;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwy;

    invoke-static {v2, v0}, LX/00KE;->A04(LX/00bR;LX/0Lwy;)V

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_c

    iget v0, v1, LX/02d1;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/02d1;->A00:I

    if-gtz v0, :cond_6

    iget-object v0, v9, LX/02d0;->A07:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    iget-object v1, v9, LX/02d0;->A02:LX/00bR;

    iget-object v0, v9, LX/02d0;->A03:LX/00bR;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00bR;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, LX/00bT;

    invoke-interface {v3, v0}, LX/0Lwy;->AwA(LX/00bT;)F

    move-result v0

    invoke-static {v1, v3, v0}, LX/00KE;->A05(LX/00bR;LX/0Lwy;F)V

    :cond_2
    if-eqz v2, :cond_6

    :cond_3
    iget-object v7, v8, LX/00KE;->A07:LX/02c9;

    const/4 v6, 0x0

    iget-object v3, v7, LX/02c9;->A00:LX/02Zh;

    iget-object v0, v3, LX/02Zh;->A09:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00bR;

    if-eqz v2, :cond_7

    sget-object v1, LX/00cI;->A02:LX/02Zg;

    iget-object v0, v7, LX/02c9;->A01:LX/02Zf;

    invoke-static {v2, v1, v0}, LX/02Zg;->A04(LX/00bR;LX/02Zg;LX/02Zf;)V

    :cond_4
    move-object/from16 v0, p2

    invoke-static {v10, v8, v0}, LX/00KE;->A07(LX/00bP;LX/00KE;Ljava/lang/Integer;)V

    iget-object v0, v9, LX/02d0;->A01:LX/00bR;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iput-object v1, v9, LX/02d0;->A01:LX/00bR;

    :cond_5
    iget-object v0, v9, LX/02d0;->A03:LX/00bR;

    if-eqz v0, :cond_6

    iput-object v1, v9, LX/02d0;->A03:LX/00bR;

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_7
    iget-object v0, v3, LX/02Zh;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v7, LX/02c9;->A01:LX/02Zf;

    iget-object v0, v0, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v0, LX/02Zh;

    iget-object v2, v0, LX/02Zh;->A06:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v0, "Ending animation for id "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but it wasn\'t recorded as animating!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    iget-object v5, v3, LX/02Zh;->A02:LX/02ou;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v0, LX/01lD;->A0U:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00bR;

    if-eqz v4, :cond_4

    iget v3, v4, LX/00bR;->A00:I

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    invoke-virtual {v4, v2}, LX/00bR;->A01(I)I

    move-result v1

    iget-object v0, v4, LX/00bR;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    const-string v1, "Required value was null."

    if-eqz v0, :cond_a

    check-cast v0, LX/00bT;

    iget-wide v0, v0, LX/00bT;->A01:J

    iget-object v14, v5, LX/02ou;->A0B:LX/01lD;

    iget-object v15, v14, LX/01lD;->A09:LX/00Bk;

    const/4 v14, -0x1

    invoke-virtual {v15, v0, v1, v14}, LX/00AV;->A04(JI)I

    move-result v1

    iget-object v0, v7, LX/02c9;->A01:LX/02Zf;

    invoke-static {v5, v0, v1, v6}, LX/02Zg;->A03(LX/02ou;LX/02Zf;IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const/16 v0, 0x1f1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    iget-object v3, v8, LX/00KE;->A01:LX/00Dl;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v3, v0}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v8, LX/00KE;->A08:LX/0Lxx;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0Lxx;->AnJ(Ljava/lang/String;I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, LX/00Dl;->A07(I)V

    return-void

    :cond_f
    return-void
.end method

.method public final FBT(LX/06Ug;)V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0}, LX/02cV;->A02(LX/06Ug;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FYH(LX/06Ug;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/02cV;->A01:LX/00KE;

    iget-object v0, v0, LX/00KE;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02d2;

    iget-object v3, p1, LX/06Ug;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lma;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/02d2;->A00:LX/00bP;

    iget-object v2, v0, LX/00bP;->A02:Ljava/lang/Object;

    iget-object v1, v1, LX/02d2;->A01:LX/0Lwy;

    new-instance v0, LX/0EwP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0EwP;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0EwP;->A00:LX/0Lwy;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lma;->APL([Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0}, LX/02cV;->A02(LX/06Ug;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GDv(LX/06Ug;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/02cV;->A01(LX/06Ug;)V

    return-void
.end method

.method public final Gfh(LX/06Ug;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/02cV;->A01(LX/06Ug;)V

    iget-object v3, p0, LX/02cV;->A01:LX/00KE;

    iget-object v1, v3, LX/00KE;->A01:LX/00Dl;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/00KE;->A08:LX/0Lxx;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0Lxx;->AM1(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Hh3(LX/06Ug;)Z
    .locals 7

    iget-object v3, p0, LX/02cV;->A00:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, LX/06Ug;->A09(Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v6, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/02d3;

    iget-object v0, v5, LX/02d3;->A01:LX/02d2;

    iget-object v1, v0, LX/02d2;->A00:LX/00bP;

    iget-object v0, p0, LX/02cV;->A01:LX/00KE;

    iget-object v0, v0, LX/00KE;->A03:LX/00dD;

    iget-object v0, v0, LX/00dD;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02d0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02d0;->A07:Ljava/util/Map;

    iget-object v0, v5, LX/02d3;->A01:LX/02d2;

    iget-object v0, v0, LX/02d2;->A01:LX/0Lwy;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02d1;

    if-eqz v0, :cond_0

    if-eqz v6, :cond_1

    iget-object v1, v0, LX/02d1;->A03:Ljava/lang/Float;

    if-eqz v1, :cond_1

    iget v0, v5, LX/02d3;->A00:F

    invoke-static {v1, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    return v6
.end method
