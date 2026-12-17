.class public final LX/0ZYh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/019u;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "\\S+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0ZYh;->A02:LX/019u;

    return-void
.end method


# virtual methods
.method public final A00(I)LX/0ZP1;
    .locals 3

    iget-object v0, p0, LX/0ZYh;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZd;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget v1, v0, LX/0XZd;->A00:I

    iget v0, v0, LX/0XZd;->A01:I

    new-instance v2, LX/0ZP1;

    invoke-direct {v2, v1, v0}, LX/0ZP1;-><init>(II)V

    return-object v2
.end method

.method public final A01(I)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ZYh;->A01:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZg;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0XZg;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(LX/0ZP1;)Ljava/lang/String;
    .locals 11

    iget-object v7, p0, LX/0ZYh;->A01:Ljava/util/List;

    iget v3, p1, LX/0ZP1;->A00:I

    iget v2, p1, LX/0ZP1;->A01:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XZg;

    const-string v1, ""

    if-eqz v8, :cond_5

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XZg;

    if-eqz v6, :cond_5

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    iget v4, v8, LX/0XZg;->A01:I

    move v3, v4

    iget v2, v6, LX/0XZg;->A01:I

    if-gt v4, v2, :cond_4

    :goto_0
    iget-object v0, p0, LX/0ZYh;->A00:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XZd;

    if-eqz v9, :cond_1

    if-ne v3, v4, :cond_3

    iget v10, v8, LX/0XZg;->A02:I

    :goto_1
    if-ne v3, v2, :cond_2

    iget v1, v6, LX/0XZg;->A00:I

    :goto_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x20

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, v9, LX/0XZd;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0, v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_1
    if-eq v3, v2, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget v0, v9, LX/0XZd;->A01:I

    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZg;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0XZg;->A00:I

    goto :goto_2

    :cond_3
    iget v0, v9, LX/0XZd;->A00:I

    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZg;

    if-eqz v0, :cond_1

    iget v10, v0, LX/0XZg;->A02:I

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    return-object v1
.end method
