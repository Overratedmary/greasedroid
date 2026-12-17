.class public final LX/0WeO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0VzN;LX/0Twj;LX/0ltr;IZ)V
    .locals 0

    iput p4, p0, LX/0WeO;->$t:I

    iput-object p2, p0, LX/0WeO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0WeO;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0WeO;->A03:Z

    iput-object p3, p0, LX/0WeO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBJ(LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 20

    move-object/from16 v5, p0

    iget v2, v5, LX/0WeO;->$t:I

    move-object/from16 v6, p1

    move-object/from16 v19, p3

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v6}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v1

    sget-object v0, LX/06TK;->A0H:LX/06TK;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-ne v1, v0, :cond_2

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v9, v5, LX/0WeO;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Twj;

    iget-object v0, v9, LX/0Twj;->A03:Ljava/util/List;

    iget-object v14, v5, LX/0WeO;->A02:Ljava/lang/Object;

    check-cast v14, LX/0VzN;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TzO;

    iget-object v13, v1, LX/0TzO;->A04:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MG0;

    if-eqz v0, :cond_0

    iget-object v15, v1, LX/0TzO;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/0TzO;->A05:Ljava/lang/String;

    iget v11, v1, LX/0TzO;->A00:I

    iget v10, v1, LX/0TzO;->A01:I

    iget v8, v1, LX/0TzO;->A02:I

    iget-boolean v6, v1, LX/0TzO;->A06:Z

    iget-object v3, v0, LX/0MG0;->A04:Ljava/lang/String;

    iget-wide v1, v0, LX/0MG0;->A00:J

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v12, v3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0UBD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0UBD;->A06:Ljava/lang/String;

    iput-object v15, v0, LX/0UBD;->A05:Ljava/lang/String;

    iput-object v12, v0, LX/0UBD;->A07:Ljava/lang/String;

    iput-object v3, v0, LX/0UBD;->A04:Ljava/lang/String;

    iput-wide v1, v0, LX/0UBD;->A03:J

    iput v11, v0, LX/0UBD;->A00:I

    iput v10, v0, LX/0UBD;->A01:I

    iput v8, v0, LX/0UBD;->A02:I

    iput-boolean v6, v0, LX/0UBD;->A08:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v14, LX/0VzN;->A02:LX/0VuO;

    iget-object v2, v9, LX/0Twj;->A00:LX/0XJv;

    iget-object v1, v9, LX/0Twj;->A02:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/0WeO;->A03:Z

    invoke-virtual {v3, v2, v1, v7, v0}, LX/0VuO;->A02(LX/0XJv;Ljava/lang/Integer;Ljava/util/List;Z)V

    iget-object v5, v5, LX/0WeO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Nag;

    iget-boolean v0, v9, LX/0Twj;->A04:Z

    new-instance v6, LX/0WgE;

    move-object v9, v1

    move-object v10, v7

    move v11, v0

    move/from16 v12, v17

    move-object v7, v2

    move-object v8, v4

    invoke-direct/range {v6 .. v12}, LX/0WgE;-><init>(LX/0XJv;LX/0YLe;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    invoke-interface {v5, v6}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v5, v5, LX/0WeO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Nag;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, LX/0Pv5;->Bde()Ljava/lang/String;

    move-result-object v2

    const-string v1, "iap_query_sku_price_failure"

    new-instance v0, LX/0aS7;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0aS7;-><init>(LX/0YLe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v5, v4}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    return-void

    :cond_3
    if-ne v1, v0, :cond_7

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v7, v5, LX/0WeO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Twj;

    iget-object v0, v7, LX/0Twj;->A03:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v11, v5, LX/0WeO;->A02:Ljava/lang/Object;

    check-cast v11, LX/0VzN;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TzO;

    iget-object v14, v2, LX/0TzO;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MG0;

    if-eqz v1, :cond_4

    iget-object v15, v1, LX/0MG0;->A03:Ljava/lang/String;

    if-eqz v15, :cond_4

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v13, v2, LX/0TzO;->A05:Ljava/lang/String;

    iget v12, v2, LX/0TzO;->A00:I

    iget v10, v2, LX/0TzO;->A01:I

    iget v9, v2, LX/0TzO;->A02:I

    iget-boolean v8, v2, LX/0TzO;->A06:Z

    iget-object v0, v1, LX/0MG0;->A04:Ljava/lang/String;

    iget-wide v2, v1, LX/0MG0;->A00:J

    invoke-static {v14, v13, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0UBD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0UBD;->A06:Ljava/lang/String;

    iput-object v14, v1, LX/0UBD;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/0UBD;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0UBD;->A04:Ljava/lang/String;

    iput-wide v2, v1, LX/0UBD;->A03:J

    iput v12, v1, LX/0UBD;->A00:I

    iput v10, v1, LX/0UBD;->A01:I

    iput v9, v1, LX/0UBD;->A02:I

    iput-boolean v8, v1, LX/0UBD;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v3, v11, LX/0VzN;->A02:LX/0VuO;

    iget-object v2, v7, LX/0Twj;->A00:LX/0XJv;

    iget-object v1, v7, LX/0Twj;->A02:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/0WeO;->A03:Z

    invoke-virtual {v3, v2, v1, v6, v0}, LX/0VuO;->A02(LX/0XJv;Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_6
    iget-object v5, v5, LX/0WeO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Nag;

    iget-boolean v2, v7, LX/0Twj;->A04:Z

    iget-object v1, v7, LX/0Twj;->A00:LX/0XJv;

    iget-object v0, v7, LX/0Twj;->A02:Ljava/lang/Integer;

    new-instance v7, LX/0WgE;

    move-object v10, v0

    move-object v11, v6

    move v12, v2

    move/from16 v13, v17

    move-object v8, v1

    move-object v9, v4

    invoke-direct/range {v7 .. v13}, LX/0WgE;-><init>(LX/0XJv;LX/0YLe;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    invoke-interface {v5, v7}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v5, v5, LX/0WeO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Nag;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, LX/0Pv5;->Bde()Ljava/lang/String;

    move-result-object v2

    const-string v1, "iap_query_sku_price_failure"

    new-instance v0, LX/0aS7;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0aS7;-><init>(LX/0YLe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-interface {v5, v4}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final synthetic GBS(LX/06uq;LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p0, p2, p3, p4}, LX/0PXZ;->GBJ(LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method
