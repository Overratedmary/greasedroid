.class public final LX/15jy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/10TG;

.field public final synthetic A03:Ljava/util/UUID;


# direct methods
.method public constructor <init>(LX/10TG;Ljava/util/UUID;II)V
    .locals 1

    iput-object p1, p0, LX/15jy;->A02:LX/10TG;

    iput-object p2, p0, LX/15jy;->A03:Ljava/util/UUID;

    iput p3, p0, LX/15jy;->A01:I

    iput p4, p0, LX/15jy;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    iget-object v3, v4, LX/15jy;->A02:LX/10TG;

    invoke-static {v3}, LX/10TG;->A00(LX/10TG;)LX/1AMp;

    move-result-object v2

    iget-object v15, v4, LX/15jy;->A03:Ljava/util/UUID;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-virtual {v3}, LX/10TG;->CZp()LX/0Nmk;

    move-result-object v0

    iget-object v1, v0, LX/0Nmk;->A02:Ljava/util/UUID;

    iget v0, v0, LX/0Nmk;->A00:I

    iget v7, v4, LX/15jy;->A01:I

    const/4 v13, 0x0

    new-instance v12, LX/0js6;

    move-object v14, v13

    move/from16 v17, v0

    move/from16 v18, v7

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v20}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v2, v12}, LX/1AMp;->Elm(LX/0js6;)V

    sget-object v6, LX/02Ln;->A00:LX/02Ln;

    invoke-static {v3}, LX/10TG;->A0C(LX/10TG;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xfe8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xdb8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5, v1}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3}, LX/10TG;->A0E(LX/10TG;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/10TB;

    if-eqz v9, :cond_1

    invoke-static {v3}, LX/10TG;->A0K(LX/10TG;)LX/021X;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/10TG;->A07(LX/10TG;)LX/0vvK;

    move-result-object v1

    iget v4, v4, LX/15jy;->A00:I

    sget-object v0, LX/0rIk;->A03:LX/0rIk;

    invoke-virtual {v1, v0, v15, v7, v4}, LX/0vvK;->A00(LX/0rIk;Ljava/util/UUID;II)V

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/10TB;

    iget v1, v0, LX/10TB;->A01:I

    iget v0, v9, LX/10TB;->A01:I

    if-ne v1, v0, :cond_0

    :goto_0
    const-string v11, "acdcWifiLease-"

    const-string v10, "acdcBtcLease-"

    const/4 v12, 0x1

    const-string v8, "-"

    if-nez v2, :cond_3

    iget v9, v9, LX/10TB;->A01:I

    if-eq v9, v12, :cond_2

    invoke-static {v3}, LX/10TG;->A0O(LX/10TG;)LX/021X;

    move-result-object v10

    invoke-static {v10}, LX/0D79;->A0u(LX/021X;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7, v11}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v15, v8, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x8

    new-instance v0, LX/0qgw;

    invoke-direct {v0, v15, v3, v1}, LX/0qgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/03FX;

    invoke-direct {v1, v7, v0}, LX/03FX;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0vn7;

    invoke-direct {v0, v1, v15, v4}, LX/0vn7;-><init>(LX/0Qol;Ljava/util/UUID;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/10TG;->A0P(LX/10TG;)LX/021X;

    move-result-object v0

    invoke-interface {v0, v13}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/10TG;->A0I(LX/10TG;)LX/021X;

    move-result-object v3

    :goto_1
    invoke-static {v3}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x10d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xdb9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v9}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v5

    :goto_2
    invoke-interface {v3, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/10TG;->A0M(LX/10TG;)LX/021X;

    move-result-object v11

    invoke-static {v11}, LX/0D79;->A0u(LX/021X;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7, v10}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v15, v8, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x7

    new-instance v0, LX/0qgw;

    invoke-direct {v0, v15, v3, v1}, LX/0qgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/03FX;

    invoke-direct {v1, v7, v0}, LX/03FX;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0vn7;

    invoke-direct {v0, v1, v15, v4}, LX/0vn7;-><init>(LX/0Qol;Ljava/util/UUID;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v11, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/10TG;->A0J(LX/10TG;)LX/021X;

    move-result-object v0

    invoke-interface {v0, v13}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/10TG;->A0H(LX/10TG;)LX/021X;

    move-result-object v3

    goto :goto_1

    :cond_3
    iget v2, v9, LX/10TB;->A01:I

    invoke-static {v2}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has more link lease requests"

    invoke-static {v6, v0, v5, v1}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eq v2, v12, :cond_4

    const-string v0, "Add MWA WiFi lease to the flow. Collector to dispose."

    invoke-virtual {v6, v5, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/10TG;->A0O(LX/10TG;)LX/021X;

    move-result-object v3

    invoke-static {v3}, LX/0D79;->A0u(LX/021X;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v7, v11}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v15, v8, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x933

    :goto_3
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    new-instance v1, LX/03FX;

    invoke-direct {v1, v2, v0}, LX/03FX;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0vn7;

    invoke-direct {v0, v1, v15, v4}, LX/0vn7;-><init>(LX/0Qol;Ljava/util/UUID;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v0, "Add MWA BTC lease to the flow. Collector to dispose."

    invoke-virtual {v6, v5, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/10TG;->A0M(LX/10TG;)LX/021X;

    move-result-object v3

    invoke-static {v3}, LX/0D79;->A0u(LX/021X;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v7, v10}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v15, v8, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x932

    goto :goto_3

    :cond_5
    move-object v2, v13

    goto/16 :goto_0
.end method
