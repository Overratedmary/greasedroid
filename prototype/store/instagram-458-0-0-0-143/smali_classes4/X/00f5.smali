.class public abstract LX/00f5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Glm;


# instance fields
.field public A00:I

.field public A01:LX/0tmL;

.field public final A02:Ljava/util/LinkedHashSet;

.field public final A03:Z

.field public final A04:Z

.field public final A05:LX/0Fin;

.field public final A06:LX/00R8;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0Fin;LX/00R8;ZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00f5;->A06:LX/00R8;

    iput-object p1, p0, LX/00f5;->A05:LX/0Fin;

    iput-boolean p3, p0, LX/00f5;->A09:Z

    iput-boolean p4, p0, LX/00f5;->A0B:Z

    iput-boolean p5, p0, LX/00f5;->A07:Z

    iput-boolean p6, p0, LX/00f5;->A0A:Z

    iput-boolean p7, p0, LX/00f5;->A0C:Z

    iput-boolean p8, p0, LX/00f5;->A0D:Z

    iput-boolean p9, p0, LX/00f5;->A08:Z

    iput-boolean p10, p0, LX/00f5;->A04:Z

    iput-boolean p11, p0, LX/00f5;->A03:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/00f5;->A02:Ljava/util/LinkedHashSet;

    new-instance v0, LX/06jK;

    invoke-direct {v0}, LX/06jK;-><init>()V

    iput-object v0, p0, LX/00f5;->A01:LX/0tmL;

    return-void
.end method

.method private final A04(LX/04Hf;LX/05A2;LX/05A2;LX/06jL;Ljava/lang/Integer;Ljava/lang/Integer;II)I
    .locals 8

    move-object v2, p0

    move-object v3, p1

    invoke-virtual {p0, p1}, LX/00f5;->A0N(LX/04Hf;)Z

    move-result v0

    move-object v4, p2

    move-object v5, p4

    if-eqz v0, :cond_2

    invoke-virtual {p4, p7}, LX/08Yv;->A0F(I)V

    iput p7, p2, LX/05A2;->A04:I

    const/4 v0, 0x1

    :goto_0
    if-eqz p3, :cond_0

    iget v7, p3, LX/05A2;->A04:I

    move-object v6, p6

    if-nez p6, :cond_1

    :cond_0
    move-object v6, p5

    move/from16 v7, p8

    :cond_1
    invoke-virtual/range {v2 .. v7}, LX/00f5;->A0E(LX/04Hf;LX/05A2;LX/06jL;Ljava/lang/Integer;I)V

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public abstract A05(I)I
.end method

.method public A06(III)I
    .locals 1

    sub-int/2addr p1, p2

    sub-int/2addr p1, p3

    add-int/lit8 v0, p1, -0x1

    return v0
.end method

.method public A07(LX/04Hf;LX/06jL;Ljava/lang/Integer;I)I
    .locals 0

    return p4
.end method

.method public A08(LX/04Hf;LX/06jL;Ljava/lang/Integer;I)I
    .locals 1

    invoke-virtual {p2}, LX/08Yv;->A0B()I

    move-result v0

    return v0
.end method

.method public A09(Ljava/lang/Object;)LX/00tJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0A(LX/04Hf;Ljava/lang/Integer;Ljava/lang/Object;IIII)LX/05A2;
    .locals 18

    move-object/from16 v10, p1

    invoke-interface {v10}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, p0

    invoke-virtual {v7, v4}, LX/00f5;->A0B(Ljava/lang/Object;)LX/06jL;

    move-result-object v3

    if-eqz v3, :cond_c

    move/from16 v6, p4

    move/from16 v8, p5

    move/from16 v5, p7

    invoke-virtual {v7, v5, v6, v8}, LX/00f5;->A06(III)I

    move-result v2

    invoke-virtual {v7, v4}, LX/00f5;->A0C(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v17, p2

    move/from16 v16, v8

    move v14, v2

    move v15, v5

    move-object v12, v1

    move-object/from16 v13, v17

    move-object v11, v3

    move-object v9, v7

    invoke-virtual/range {v9 .. v16}, LX/00f5;->A0F(LX/04Hf;LX/06jL;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-virtual {v7, v5, v4}, LX/00f5;->A0M(ILjava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7, v4}, LX/00f5;->A0S(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v0, 0x2

    if-eq v10, v0, :cond_5

    const/4 v0, 0x3

    if-eq v10, v0, :cond_5

    invoke-virtual {v7, v3, v5}, LX/00f5;->A0Q(LX/06jL;I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/05A2;

    invoke-direct {v10, v12}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    iput-object v13, v10, LX/05A2;->A0K:Ljava/lang/Integer;

    invoke-static {v13}, LX/0OCz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/05A2;->A00(Ljava/lang/String;)V

    move-object/from16 v14, p3

    if-eqz p3, :cond_0

    iget-object v11, v7, LX/00f5;->A05:LX/0Fin;

    invoke-interface {v11, v14}, LX/0Fin;->ESR(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11, v14}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "last sponsored item iaa, position: "

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", id: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/05A2;->A0X:Ljava/lang/String;

    :cond_0
    if-ne v13, v12, :cond_1

    iget-boolean v0, v7, LX/00f5;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/05A2;->A0X:Ljava/lang/String;

    invoke-virtual {v3}, LX/08Yv;->A05()I

    move-result v15

    iget v14, v3, LX/06jL;->A08:I

    iget v13, v3, LX/06jL;->A09:I

    iget-object v11, v7, LX/00f5;->A05:LX/0Fin;

    invoke-interface {v11, v4}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", MIN_GAP_ENFORCEMENT_FAILURE, isGapMet: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentGap: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastSeenItemType: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v17 .. v17}, LX/06Be;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastSeenItemPosition: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentItemType: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/06Be;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minAdAdGap: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minGapAdNetego: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minGapNetegoNetego: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", to be inserted id: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetPosition: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/05A2;->A0X:Ljava/lang/String;

    const-string v0, ", "

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    iget-object v0, v7, LX/00f5;->A01:LX/0tmL;

    invoke-interface {v0}, LX/0tmL;->DKw()LX/00CS;

    move-result-object v8

    iget v2, v10, LX/05A2;->A04:I

    iget-object v0, v10, LX/05A2;->A0e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Insert fail"

    invoke-virtual {v8, v1, v2, v0}, LX/00CS;->A06(Ljava/util/List;ILjava/lang/String;)V

    :goto_1
    sub-int v1, p7, p4

    invoke-virtual {v7, v5}, LX/00f5;->A05(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v10, LX/05A2;->A04:I

    invoke-virtual {v7, v4}, LX/00f5;->A09(Ljava/lang/Object;)LX/00tJ;

    move-result-object v4

    iget-object v0, v7, LX/00f5;->A01:LX/0tmL;

    invoke-interface {v0, v3}, LX/0tmL;->HEG(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v10, LX/05A2;->A0P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const-string v8, "Insert success"

    :goto_2
    iget-object v0, v7, LX/00f5;->A01:LX/0tmL;

    invoke-interface {v0}, LX/0tmL;->DKw()LX/00CS;

    move-result-object v6

    iget v2, v10, LX/05A2;->A04:I

    iget-object v0, v10, LX/05A2;->A0e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_3
    const-string v1, "Position "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/00CS;->A01:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/00CS;->A00:LX/0lS7;

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/00CS;->A00()V

    :cond_2
    return-object v10

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    const-string v8, "Insert fail"

    goto :goto_2

    :cond_5
    iget-boolean v0, v7, LX/00f5;->A0D:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3, v13, v1, v2}, LX/06jL;->A0I(Ljava/lang/Integer;Ljava/lang/Integer;I)Z

    move-result v9

    xor-int/lit8 v0, v9, 0x1

    :goto_4
    if-eqz v0, :cond_7

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3, v13, v1, v2}, LX/06jL;->A0I(Ljava/lang/Integer;Ljava/lang/Integer;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    if-lez p4, :cond_8

    invoke-virtual {v7}, LX/00f5;->A0J()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7, v5, v4}, LX/00f5;->A0L(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    if-nez v11, :cond_a

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    move/from16 v0, p6

    invoke-virtual {v7, v3, v0, v5, v6}, LX/00f5;->A0R(LX/06jL;III)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v13, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v10, LX/05A2;

    invoke-direct {v10, v0}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract A0B(Ljava/lang/Object;)LX/06jL;
.end method

.method public final A0C(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00f5;->A05:LX/0Fin;

    invoke-interface {v0, p1}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public abstract A0D()Ljava/util/List;
.end method

.method public A0E(LX/04Hf;LX/05A2;LX/06jL;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public A0F(LX/04Hf;LX/06jL;Ljava/lang/Integer;Ljava/lang/Integer;III)V
    .locals 0

    return-void
.end method

.method public A0G(LX/06jL;)V
    .locals 1

    invoke-virtual {p1}, LX/08Yv;->A0B()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LX/08Yv;->A0F(I)V

    return-void
.end method

.method public A0H(Ljava/lang/Iterable;)V
    .locals 0

    return-void
.end method

.method public abstract A0I(Ljava/lang/Object;Ljava/lang/String;III)V
.end method

.method public abstract A0J()Z
.end method

.method public A0K(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0L(ILjava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract A0M(ILjava/lang/Object;)Z
.end method

.method public A0N(LX/04Hf;)Z
    .locals 1

    iget-boolean v0, p0, LX/00f5;->A09:Z

    return v0
.end method

.method public A0O(LX/04Hf;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0P(LX/04Hf;Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, LX/00f5;->A0N(LX/04Hf;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/00f5;->A07:Z

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq p2, v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public A0Q(LX/06jL;I)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p1, LX/06jL;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/06jL;->A0E:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p1, LX/06jL;->A0F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/06jL;->A0H:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public A0R(LX/06jL;III)Z
    .locals 2

    iget-boolean v0, p0, LX/00f5;->A08:Z

    if-eqz v0, :cond_0

    sub-int v1, p3, p4

    invoke-virtual {p0, p3}, LX/00f5;->A05(I)I

    move-result v0

    add-int/2addr v1, v0

    if-lt p2, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract A0S(Ljava/lang/Object;)Z
.end method

.method public final AAN(LX/0Fai;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/00f5;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final ARd(Ljava/util/List;)LX/05A2;
    .locals 1

    sget-object v0, LX/05A2;->A0h:LX/05A2;

    return-object v0
.end method

.method public Act()LX/0FAH;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0BKC;

    invoke-direct {v0, v1}, LX/0BKC;-><init>(I)V

    return-object v0
.end method

.method public final AeF()LX/0HCL;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Szm;

    invoke-direct {v0, v1}, LX/0Szm;-><init>(I)V

    return-object v0
.end method

.method public Ap9(LX/02rE;LX/0Lzm;)V
    .locals 0

    return-void
.end method

.method public final Bue()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic ClE(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic D0G(I)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic D0I(Ljava/util/List;IZZ)LX/09KE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DKC()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method

.method public final E7P(LX/03p1;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final EGd()V
    .locals 0

    return-void
.end method

.method public EzB(I)V
    .locals 42

    move-object/from16 v11, p0

    iget-object v3, v11, LX/00f5;->A06:LX/00R8;

    invoke-virtual {v3}, LX/00R8;->A0J()Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v24, 0x0

    move/from16 v0, v24

    iput v0, v11, LX/00f5;->A00:I

    invoke-virtual {v3}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00f5;->A0B(Ljava/lang/Object;)LX/06jL;

    move-result-object v0

    const-string v23, "Required value was null."

    if-eqz v0, :cond_1f

    iget-boolean v0, v0, LX/06jL;->A0F:Z

    move/from16 v41, v0

    invoke-virtual {v11}, LX/00f5;->A0D()Ljava/util/List;

    move-result-object v2

    iget-object v0, v11, LX/00f5;->A05:LX/0Fin;

    move-object/from16 v40, v0

    move-object v1, v0

    move/from16 v0, v41

    invoke-static {v1, v2, v0}, LX/046f;->A00(LX/0Fin;Ljava/util/List;Z)LX/046f;

    move-result-object v2

    iget-object v12, v2, LX/046f;->A01:Ljava/lang/Integer;

    iget-boolean v0, v11, LX/00f5;->A0C:Z

    if-eqz v0, :cond_1d

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v12, v0, :cond_1d

    invoke-virtual {v11}, LX/00f5;->A0D()Ljava/util/List;

    move-result-object v1

    iget v0, v2, LX/046f;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v35

    :goto_0
    iget v10, v2, LX/046f;->A00:I

    invoke-virtual {v3}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00f5;->A0H(Ljava/lang/Iterable;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/16 v31, 0x0

    const/16 v21, 0x0

    :cond_0
    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Hf;

    iget-boolean v0, v11, LX/00f5;->A03:Z

    move/from16 v20, v0

    const/16 v19, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v11, v8}, LX/00f5;->A0O(LX/04Hf;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_2
    move/from16 v0, v19

    invoke-interface {v8, v0}, LX/04Hf;->HWj(Z)V

    goto :goto_1

    :cond_1
    invoke-interface {v8}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, LX/00f5;->A0B(Ljava/lang/Object;)LX/06jL;

    move-result-object v7

    if-eqz v7, :cond_1e

    if-gtz v17, :cond_2

    iget v1, v7, LX/06jL;->A0A:I

    iget v0, v7, LX/06jL;->A07:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v7}, LX/08Yv;->A0B()I

    move-result v17

    invoke-virtual {v7}, LX/08Yv;->A0B()I

    move-result v1

    iget v0, v7, LX/06jL;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int v17, v17, v0

    if-lez v17, :cond_3

    :cond_2
    invoke-virtual {v7}, LX/08Yv;->A0B()I

    move-result v0

    invoke-virtual {v11, v0}, LX/00f5;->A0K(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/08Yv;->A0B()I

    move-result v0

    sub-int v0, v0, v17

    invoke-virtual {v7, v0}, LX/08Yv;->A0F(I)V

    :cond_3
    iget-boolean v0, v11, LX/00f5;->A04:Z

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/08Yv;->A0B()I

    move-result v1

    iget v0, v11, LX/00f5;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v7, v1}, LX/08Yv;->A0F(I)V

    :cond_4
    sget-object v15, LX/05A2;->A0h:LX/05A2;

    move-object v3, v15

    invoke-virtual {v11, v8, v7, v12, v10}, LX/00f5;->A08(LX/04Hf;LX/06jL;Ljava/lang/Integer;I)I

    move-result v6

    iget-object v5, v7, LX/06jL;->A0D:Ljava/lang/StringBuilder;

    const/16 v16, -0x1

    const/16 v30, -0x1

    const/4 v13, 0x0

    const/4 v0, 0x0

    :goto_3
    iget-boolean v1, v11, LX/00f5;->A0B:Z

    if-eqz v1, :cond_5

    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-virtual {v11, v8, v7, v12, v10}, LX/00f5;->A08(LX/04Hf;LX/06jL;Ljava/lang/Integer;I)I

    move-result v2

    invoke-virtual {v11, v8, v7, v12, v6}, LX/00f5;->A07(LX/04Hf;LX/06jL;Ljava/lang/Integer;I)I

    move-result v1

    if-gt v2, v1, :cond_12

    :cond_6
    invoke-virtual {v11, v8, v7, v12, v10}, LX/00f5;->A08(LX/04Hf;LX/06jL;Ljava/lang/Integer;I)I

    move-result v4

    move/from16 v1, p1

    move-object/from16 v32, v11

    move-object/from16 v33, v8

    move-object/from16 v34, v12

    move/from16 v36, v9

    move/from16 v37, v10

    move/from16 v38, v1

    move/from16 v39, v4

    invoke-virtual/range {v32 .. v39}, LX/00f5;->A0A(LX/04Hf;Ljava/lang/Integer;Ljava/lang/Object;IIII)LX/05A2;

    move-result-object v3

    iput v1, v3, LX/05A2;->A02:I

    if-ne v4, v6, :cond_7

    invoke-virtual {v3}, LX/05A2;->A01()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v3, LX/05A2;->A0K:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OCz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    :cond_7
    if-eqz v20, :cond_8

    iget-object v2, v3, LX/05A2;->A0P:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_8

    iget-object v2, v3, LX/05A2;->A0X:Ljava/lang/String;

    const-string v1, "retry_delayed_hp2_delivery"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/05A2;->A01()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v2, v3, LX/05A2;->A0K:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_9

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v12, v1, :cond_d

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v12, v1, :cond_d

    :cond_9
    const/4 v1, 0x0

    :goto_4
    iget-object v2, v3, LX/05A2;->A0K:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OCz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    :goto_5
    invoke-static {v2, v1, v14, v5, v4}, LX/046i;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    iget-object v1, v3, LX/05A2;->A0K:Ljava/lang/Integer;

    invoke-virtual {v11, v8, v1}, LX/00f5;->A0P(LX/04Hf;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v21, :cond_b

    move-object/from16 v1, v21

    iget v1, v1, LX/05A2;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_6
    const/4 v2, -0x1

    move/from16 v1, v16

    if-ne v1, v2, :cond_a

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v1, v4, v1

    add-int/lit8 v16, v1, -0x1

    move/from16 v30, v4

    :cond_a
    invoke-virtual {v11, v7}, LX/00f5;->A0G(LX/06jL;)V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v8, v7, v12, v10}, LX/00f5;->A08(LX/04Hf;LX/06jL;Ljava/lang/Integer;I)I

    move-result v1

    invoke-static {v13, v5, v0, v4, v1}, LX/046i;->A04(Ljava/lang/String;Ljava/lang/StringBuilder;III)V

    goto/16 :goto_3

    :cond_b
    const/4 v14, 0x0

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    invoke-interface {v8}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/00f5;->A0C(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v12, v1}, LX/06jL;->A0H(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v4, v9, v10}, LX/00f5;->A06(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v14, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    const-string v2, "fail"

    const-string v0, ";final("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_f
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v12, v0, :cond_1b

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v12, v0, :cond_1b

    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    :goto_8
    const-string/jumbo v2, "success"

    invoke-static {v0, v1, v2, v5, v4}, LX/046i;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v0, ";final("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v3, LX/05A2;->A04:I

    invoke-virtual {v11, v8}, LX/00f5;->A0N(LX/04Hf;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eq v4, v6, :cond_11

    const-string v0, "pushdown_rule_met"

    invoke-virtual {v3, v0}, LX/05A2;->A00(Ljava/lang/String;)V

    iget v0, v11, LX/00f5;->A00:I

    if-nez v0, :cond_10

    sub-int v0, v4, v6

    iput v0, v11, LX/00f5;->A00:I

    :cond_10
    iput v0, v3, LX/05A2;->A08:I

    iput-object v13, v3, LX/05A2;->A0W:Ljava/lang/String;

    invoke-interface {v8}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v13

    move/from16 v28, v0

    move/from16 v29, v16

    move-object/from16 v25, v11

    invoke-virtual/range {v25 .. v30}, LX/00f5;->A0I(Ljava/lang/Object;Ljava/lang/String;III)V

    iget-object v0, v11, LX/00f5;->A01:LX/0tmL;

    invoke-interface {v0}, LX/0tmL;->DKw()LX/00CS;

    move-result-object v2

    iget-object v0, v3, LX/05A2;->A0e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Insert push down"

    invoke-virtual {v2, v1, v4, v0}, LX/00CS;->A06(Ljava/util/List;ILjava/lang/String;)V

    :cond_11
    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, LX/00f5;->A0C(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v12

    :cond_12
    :goto_9
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_14

    if-eq v3, v15, :cond_13

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/05A2;->A0U:Ljava/lang/String;

    :cond_13
    move/from16 v0, v24

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_14
    iget-object v2, v7, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const v1, -0x3832363f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x566fe65c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05A2;->A0O:Ljava/lang/Integer;

    iget-object v2, v7, LX/06jL;->A02:LX/09Lp;

    if-eqz v2, :cond_19

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x347772d1    # -1.7898078E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    iput-object v0, v3, LX/05A2;->A0L:Ljava/lang/Integer;

    if-eqz v2, :cond_18

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x5c7c47a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    iput-object v0, v3, LX/05A2;->A0M:Ljava/lang/Integer;

    iget-object v1, v7, LX/06jL;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    iput-object v1, v3, LX/05A2;->A0S:Ljava/lang/String;

    :cond_15
    invoke-virtual {v3}, LX/05A2;->A01()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, LX/00f5;->A0C(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v31

    move-object/from16 v21, v3

    :goto_c
    iget-object v0, v11, LX/00f5;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    const/4 v1, 0x1

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    if-eqz v1, :cond_16

    invoke-interface {v0, v3}, LX/0Fai;->Ffq(LX/05A2;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_d

    :cond_16
    const/4 v1, 0x0

    goto :goto_e

    :cond_17
    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v28, v21

    move-object/from16 v29, v7

    move-object/from16 v30, v12

    move/from16 v32, v6

    move/from16 v33, v10

    move-object/from16 v25, v11

    invoke-direct/range {v25 .. v33}, LX/00f5;->A04(LX/04Hf;LX/05A2;LX/05A2;LX/06jL;Ljava/lang/Integer;Ljava/lang/Integer;II)I

    move-result v0

    add-int/2addr v9, v0

    goto :goto_c

    :cond_18
    const/4 v0, 0x0

    goto :goto_b

    :cond_19
    const/4 v0, 0x0

    goto :goto_a

    :cond_1a
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1b
    invoke-interface {v8}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00f5;->A0C(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v12, v0}, LX/06jL;->A0H(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v4, v9, v10}, LX/00f5;->A06(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1c
    iget-boolean v0, v11, LX/00f5;->A0A:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v1, v3, LX/05A2;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v11}, LX/00f5;->A0D()Ljava/util/List;

    move-result-object v2

    move-object/from16 v1, v40

    move/from16 v0, v41

    invoke-static {v1, v2, v0}, LX/046f;->A00(LX/0Fin;Ljava/util/List;Z)LX/046f;

    move-result-object v0

    iget-object v12, v0, LX/046f;->A01:Ljava/lang/Integer;

    iget v10, v0, LX/046f;->A00:I

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_1d
    const/16 v35, 0x0

    goto/16 :goto_0

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    return-void
.end method

.method public final EzM(I)V
    .locals 0

    return-void
.end method

.method public synthetic Eza(ILjava/lang/String;ZIZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Ezg(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GQE()V
    .locals 0

    return-void
.end method

.method public final synthetic GQJ()V
    .locals 0

    return-void
.end method

.method public final synthetic GQM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GQS(LX/00CP;)V
    .locals 0

    return-void
.end method

.method public final synthetic GQV()V
    .locals 0

    return-void
.end method

.method public final Grz(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GvK(LX/0Fai;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f5;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H3F()V
    .locals 0

    return-void
.end method

.method public final H3G(LX/05A2;)V
    .locals 0

    return-void
.end method

.method public final synthetic H5B(Ljava/lang/Iterable;LX/1aXn;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H9n(LX/0tmL;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/00f5;->A01:LX/0tmL;

    return-void
.end method

.method public final synthetic onAppBackgrounded()V
    .locals 0

    return-void
.end method

.method public final synthetic onAppForegrounded()V
    .locals 0

    return-void
.end method
