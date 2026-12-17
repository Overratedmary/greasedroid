.class public final LX/0vre;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:LX/0wpF;

.field public final A02:LX/0vMz;


# direct methods
.method public constructor <init>(LX/0wpF;LX/0vMz;D)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vre;->A01:LX/0wpF;

    iput-object p2, p0, LX/0vre;->A02:LX/0vMz;

    iput-wide p3, p0, LX/0vre;->A00:D

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;D)D
    .locals 11

    iget-object v2, p0, LX/0vre;->A01:LX/0wpF;

    invoke-virtual {v2, p2}, LX/0wpF;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_unit"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0wpF;->A00(LX/0wpF;Ljava/lang/String;)LX/0rXV;

    move-result-object v1

    iget-object v0, p0, LX/0vre;->A02:LX/0vMz;

    iget-wide v5, v0, LX/0vMz;->A01:D

    iget-wide v7, v0, LX/0vMz;->A00:D

    iget-wide v9, p0, LX/0vre;->A00:D

    move-object v2, p1

    invoke-static/range {v1 .. v10}, LX/0uGh;->A00(LX/0rXV;Ljava/lang/Integer;DDDD)D

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide p3
.end method

.method public final A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0vre;->A01:LX/0wpF;

    invoke-virtual {v2, v1}, LX/0wpF;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_units"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0wpF;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_3

    if-eqz v5, :cond_1

    invoke-static {v5, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0rXV;->A00(Ljava/lang/String;)LX/0rXV;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v8, LX/0rXV;->A0B:LX/0rXV;

    :cond_0
    invoke-static {v6, v2}, LX/0V7t;->A02(Ljava/util/List;I)D

    move-result-wide v10

    iget-object v0, v7, LX/0vre;->A02:LX/0vMz;

    iget-wide v12, v0, LX/0vMz;->A01:D

    iget-wide v14, v0, LX/0vMz;->A00:D

    iget-wide v0, v7, LX/0vre;->A00:D

    move-object/from16 v9, p1

    move-wide/from16 v16, v0

    invoke-static/range {v8 .. v17}, LX/0uGh;->A00(LX/0rXV;Ljava/lang/Integer;DDDD)D

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0C3B;->A1S(Ljava/util/AbstractCollection;D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :cond_3
    return-object v3
.end method
