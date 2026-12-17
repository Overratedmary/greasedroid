.class public final LX/07xH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpn;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/List;

.field public final A02:LX/0Den;

.field public final A03:LX/0Gpn;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0Den;LX/0Gpn;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07xH;->A02:LX/0Den;

    iput-object p1, p0, LX/07xH;->A01:Ljava/util/List;

    iput-object p3, p0, LX/07xH;->A03:LX/0Gpn;

    iput p4, p0, LX/07xH;->A00:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/0Den;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/07xH;->A02:LX/0Den;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/07xH;->A01:Ljava/util/List;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/07xH;->A03:LX/0Gpn;

    .line 268435469
    .line 268435470
    iput p3, p0, LX/07xH;->A00:I

    .line 268435471
    .line 268435472
    return-void
.end method

.method public static final A00(LX/07xH;Z)Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/07xH;->A02:LX/0Den;

    instance-of v0, v1, LX/0Nhb;

    if-eqz v0, :cond_e

    move-object v2, v1

    check-cast v2, LX/0Nhb;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v1

    iget v0, p0, LX/07xH;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    const-string v0, "kotlin.Nothing"

    :goto_0
    iget-object v7, p0, LX/07xH;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v6, ""

    if-eqz v1, :cond_2

    move-object v1, v6

    :goto_1
    invoke-virtual {p0}, LX/07xH;->ETo()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v6, "?"

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/07xH;->A03:LX/0Gpn;

    instance-of v0, v1, LX/07xH;

    if-eqz v0, :cond_f

    check-cast v1, LX/07xH;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07xH;->A00(LX/07xH;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    goto :goto_2

    :cond_2
    const-string v5, ", "

    const-string v4, "<"

    const-string v3, ">"

    const/4 v2, 0x7

    new-instance v1, LX/0Con;

    invoke-direct {v1, p0, v2}, LX/0Con;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v7, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v0, [Z

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "kotlin.BooleanArray"

    goto/16 :goto_0

    :cond_4
    const-class v0, [C

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "kotlin.CharArray"

    goto/16 :goto_0

    :cond_5
    const-class v0, [B

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "kotlin.ByteArray"

    goto/16 :goto_0

    :cond_6
    const-class v0, [S

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "kotlin.ShortArray"

    goto/16 :goto_0

    :cond_7
    const-class v0, [I

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "kotlin.IntArray"

    goto/16 :goto_0

    :cond_8
    const-class v0, [F

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "kotlin.FloatArray"

    goto/16 :goto_0

    :cond_9
    const-class v0, [J

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "kotlin.LongArray"

    goto/16 :goto_0

    :cond_a
    const-class v0, [D

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "kotlin.DoubleArray"

    goto/16 :goto_0

    :cond_b
    const-string v0, "kotlin.Array"

    goto/16 :goto_0

    :cond_c
    if-eqz p1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/02AG;->A01(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    return-object v3
.end method


# virtual methods
.method public final B4r()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/07xH;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final BMk()LX/0Den;
    .locals 1

    iget-object v0, p0, LX/07xH;->A02:LX/0Den;

    return-object v0
.end method

.method public final ETo()Z
    .locals 2

    iget v0, p0, LX/07xH;->A00:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/07xH;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07xH;->A02:LX/0Den;

    check-cast p1, LX/07xH;

    iget-object v0, p1, LX/07xH;->A02:LX/0Den;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07xH;->A01:Ljava/util/List;

    iget-object v0, p1, LX/07xH;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07xH;->A03:LX/0Gpn;

    iget-object v0, p1, LX/07xH;->A03:LX/0Gpn;

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    :goto_0
    iget v1, p0, LX/07xH;->A00:I

    iget v0, p1, LX/07xH;->A00:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/07xH;->A02:LX/0Den;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07xH;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07xH;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/07xH;->A00(LX/07xH;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
