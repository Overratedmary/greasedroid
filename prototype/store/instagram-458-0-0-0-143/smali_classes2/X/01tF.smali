.class public final LX/01tF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0Lxf;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/util/List;

.field public final A08:LX/0VUU;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01tF;->A04:LX/0Lxf;

    iput p5, p0, LX/01tF;->A01:I

    iput-object p4, p0, LX/01tF;->A07:Ljava/util/List;

    iput p6, p0, LX/01tF;->A03:I

    iput p7, p0, LX/01tF;->A02:I

    iput-boolean p8, p0, LX/01tF;->A0B:Z

    iput-boolean p9, p0, LX/01tF;->A09:Z

    iput-boolean p10, p0, LX/01tF;->A0A:Z

    iput-object p3, p0, LX/01tF;->A06:Ljava/lang/Long;

    iput-object p2, p0, LX/01tF;->A05:Ljava/lang/Boolean;

    if-eqz p4, :cond_2

    instance-of v0, p4, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tF;

    iget v1, v0, LX/01tF;->A01:I

    iget v0, v0, LX/01tF;->A00:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v0, 0xa

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :cond_4
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, LX/01tF;->A00:I

    const/16 v0, 0x29

    new-instance v2, LX/07wH;

    invoke-direct {v2, p0, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01tF;->A08:LX/0VUU;

    return-void

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3
.end method


# virtual methods
.method public final A00()I
    .locals 5

    iget v4, p0, LX/01tF;->A03:I

    iget-object v1, p0, LX/01tF;->A07:Ljava/util/List;

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tF;

    iget v0, v0, LX/01tF;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v0, 0xa

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_2
    const-string v1, "Empty collection can\'t be reduced."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    add-int/2addr v4, v0

    return v4
.end method

.method public final A01(Ljava/util/List;IIIZ)LX/01tF;
    .locals 24

    const/4 v15, 0x0

    const/16 v17, 0x0

    :try_start_0
    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v12, p5

    iget-object v3, v1, LX/01tF;->A04:LX/0Lxf;

    iget-boolean v10, v1, LX/01tF;->A0B:Z

    iget-boolean v11, v1, LX/01tF;->A09:Z

    iget-object v5, v1, LX/01tF;->A06:Ljava/lang/Long;

    iget-object v4, v1, LX/01tF;->A05:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/01tF;

    invoke-direct/range {v2 .. v12}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p1, :cond_0

    invoke-static {v6}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    :cond_0
    iget-object v14, v1, LX/01tF;->A04:LX/0Lxf;

    const/16 v21, 0x0

    new-instance v13, LX/01tF;

    move-object/from16 v16, v15

    move/from16 v18, v7

    move/from16 v19, v8

    move/from16 v20, v9

    move/from16 v22, v21

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    return-object v13
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/01tF;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    check-cast p1, LX/01tF;

    iget-object v1, p0, LX/01tF;->A04:LX/0Lxf;

    iget-object v0, p1, LX/01tF;->A04:LX/0Lxf;

    if-nez v1, :cond_7

    if-nez v0, :cond_8

    :cond_0
    iget v1, p0, LX/01tF;->A01:I

    iget v0, p1, LX/01tF;->A01:I

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/01tF;->A07:Ljava/util/List;

    iget-object v0, p1, LX/01tF;->A07:Ljava/util/List;

    if-nez v1, :cond_6

    if-nez v0, :cond_8

    :cond_1
    iget v1, p0, LX/01tF;->A03:I

    iget v0, p1, LX/01tF;->A03:I

    if-ne v1, v0, :cond_8

    iget v1, p0, LX/01tF;->A02:I

    iget v0, p1, LX/01tF;->A02:I

    if-ne v1, v0, :cond_8

    iget-boolean v1, p0, LX/01tF;->A0B:Z

    iget-boolean v0, p1, LX/01tF;->A0B:Z

    if-ne v1, v0, :cond_8

    iget-boolean v1, p0, LX/01tF;->A09:Z

    iget-boolean v0, p1, LX/01tF;->A09:Z

    if-ne v1, v0, :cond_8

    iget-boolean v1, p0, LX/01tF;->A0A:Z

    iget-boolean v0, p1, LX/01tF;->A0A:Z

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/01tF;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/01tF;->A06:Ljava/lang/Long;

    if-nez v1, :cond_5

    if-nez v0, :cond_8

    :cond_2
    iget-object v1, p0, LX/01tF;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/01tF;->A05:Ljava/lang/Boolean;

    if-nez v1, :cond_4

    if-nez v0, :cond_8

    :cond_3
    return v3

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/01tF;->A04:LX/0Lxf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/01tF;->A04:LX/0Lxf;

    iget v4, p0, LX/01tF;->A01:I

    iget v3, p0, LX/01tF;->A00:I

    iget v2, p0, LX/01tF;->A02:I

    const-string v0, "Badge(useCase="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x25d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", childCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", eligibilityRule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
