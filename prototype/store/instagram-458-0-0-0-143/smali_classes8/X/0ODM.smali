.class public final LX/0ODM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ODM;->$t:I

    iput-object p3, p0, LX/0ODM;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ODM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ODM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp6(LX/0Bo7;LX/0Bmf;)V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0ODM;->$t:I

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0ODM;->A02:Ljava/lang/Object;

    check-cast v0, LX/06ja;

    iget-object v4, v0, LX/06ja;->A01:Ljava/util/Map;

    iget-object v0, v1, LX/0ODM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OIK;

    iget-object v3, v0, LX/0OIK;->A03:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0ODM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bmf;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWB;

    invoke-interface {v0, v5, v2}, LX/0PWB;->Fp6(LX/0Bo7;LX/0Bmf;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v10, 0x0

    iget-object v0, v1, LX/0ODM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bmf;

    invoke-static {v0}, LX/0Bpx;->A00(LX/0Bmf;)LX/0Bpx;

    move-result-object v6

    iget-object v15, v1, LX/0ODM;->A02:Ljava/lang/Object;

    check-cast v15, LX/0IHi;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v13, 0x0

    const/4 v12, 0x2

    new-instance v11, LX/0AuA;

    move-object v14, v6

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0AuA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/017N;

    invoke-direct {v8, v13, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v15, LX/0IHi;->A0A:LX/0ICE;

    iget-object v4, v1, LX/0ODM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v10}, LX/0ICE;->A04(LX/0C6e;LX/0Bo7;LX/0Bpx;Ljava/lang/Integer;LX/0VUU;ZZ)V

    return-void
.end method
