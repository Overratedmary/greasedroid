.class public final LX/0BCB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19wy;


# instance fields
.field public A00:LX/02WH;

.field public A01:LX/0PVZ;

.field public A02:LX/0HcO;

.field public A03:LX/0PSo;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final H7V(LX/0s03;)V
    .locals 12

    new-instance v5, LX/0BHx;

    invoke-direct {v5}, LX/0BHx;-><init>()V

    iget-object v7, p0, LX/0BCB;->A03:LX/0PSo;

    iget-object v8, p0, LX/0BCB;->A02:LX/0HcO;

    if-eqz v8, :cond_7

    iget-object v10, p0, LX/0BCB;->A04:Ljava/lang/String;

    if-eqz v10, :cond_6

    iget-object v6, p0, LX/0BCB;->A01:LX/0PVZ;

    if-eqz v6, :cond_5

    iget-object v2, p0, LX/0BCB;->A00:LX/02WH;

    if-eqz v2, :cond_4

    const-string v3, ""

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v7, LX/02UY;

    iget-object v4, v7, LX/02UY;->A00:LX/0Mnx;

    check-cast p1, LX/0BHw;

    iget-object v3, p1, LX/0BHw;->A00:LX/02Vo;

    check-cast v8, LX/02Wo;

    iget-object v1, v8, LX/02Wo;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_1

    iget-object v0, v8, LX/02Wo;->A02:[B

    invoke-static {v3, v1, v0}, LX/02Wn;->A00(LX/02Vo;Ljava/lang/String;[B)LX/02Wo;

    move-result-object v3

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v7, LX/02UY;->A02:LX/0Mrh;

    invoke-interface {v0}, LX/0Mrh;->DiV()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v7, LX/02UY;->A03:LX/0Mrh;

    invoke-interface {v0}, LX/0Mrh;->DiV()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v10, :cond_0

    iget-object v0, p1, LX/0BHw;->A02:Ljava/lang/Object;

    invoke-interface {v6, v0}, LX/0PVZ;->AFr(Ljava/lang/Object;)[B

    move-result-object v0

    new-instance v6, LX/02YE;

    invoke-direct {v6, v2, v0}, LX/02YE;-><init>(LX/02WH;[B)V

    iget-object v7, p1, LX/0BHw;->A01:Ljava/lang/Integer;

    invoke-static/range {v6 .. v11}, LX/02YF;->A00(LX/02YE;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)LX/02YG;

    move-result-object v2

    check-cast v4, LX/02WN;

    iget-object v1, v4, LX/02WN;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0BIs;

    invoke-direct {v0, v5, v2, v3, v4}, LX/0BIs;-><init>(LX/0PSf;LX/0HiO;LX/0HcO;LX/02WN;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v1, "Null transportName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Null priority"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x4f8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/16 v0, 0x70

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Null encoding"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Null transformer"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Null transportName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/16 v0, 0x4fa

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
