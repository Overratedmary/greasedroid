.class public abstract LX/0WNe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Map;

.field public static final A04:Ljava/util/Set;

.field public static final A05:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 55

    const-string v1, ".con"

    const-string v0, ".com"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, ".cmo"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v1, ".vom"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, ".cim"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v1, ".ocm"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v1, ".ney"

    const-string v3, ".net"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v1, ".nte"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v1, ".orh"

    const-string v2, ".org"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v1, ".ogr"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    filled-new-array/range {v4 .. v12}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LX/0WNe;->A03:Ljava/util/Map;

    const-string v27, ".co.nz"

    const-string v28, ".co.th"

    const-string v4, ".com.br"

    const-string v5, ".com.mx"

    const-string v6, ".com.ar"

    const-string v7, ".com.co"

    const-string v8, ".com.au"

    const-string v9, ".com.tr"

    const-string v10, ".com.pe"

    const-string v11, ".com.ec"

    const-string v12, ".com.ve"

    const-string v13, ".com.ph"

    const-string v14, ".com.vn"

    const-string v15, ".com.my"

    const-string v16, ".com.sg"

    const-string v17, ".com.tw"

    const-string v18, ".com.hk"

    const-string v19, ".com.eg"

    const-string v20, ".com.ng"

    const-string v21, ".co.uk"

    const-string v22, ".co.jp"

    const-string v23, ".co.kr"

    const-string v24, ".co.in"

    const-string v25, ".co.za"

    const-string v26, ".co.id"

    filled-new-array/range {v4 .. v28}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/0WNe;->A00:Ljava/util/List;

    const-string v53, ".ke"

    const-string v54, ".br"

    const-string v5, ".fr"

    const-string v6, ".it"

    const-string v7, ".de"

    const-string v8, ".pl"

    const-string v9, ".es"

    const-string v10, ".pt"

    const-string v11, ".nl"

    const-string v12, ".be"

    const-string v13, ".at"

    const-string v14, ".ch"

    const-string v15, ".se"

    const-string v16, ".no"

    const-string v17, ".dk"

    const-string v18, ".fi"

    const-string v19, ".ru"

    const-string v20, ".ua"

    const-string v21, ".cz"

    const-string v22, ".hu"

    const-string v23, ".ro"

    const-string v24, ".bg"

    const-string v25, ".hr"

    const-string v26, ".sk"

    const-string v27, ".gr"

    const-string v28, ".tr"

    const-string v29, ".ie"

    const-string v30, ".jp"

    const-string v31, ".kr"

    const-string v32, ".cn"

    const-string v33, ".in"

    const-string v34, ".au"

    const-string v35, ".nz"

    const-string v36, ".za"

    const-string v37, ".mx"

    const-string v38, ".ar"

    const-string v39, ".cl"

    const-string v4, ".co"

    const-string v41, ".ca"

    const-string v42, ".id"

    const-string v43, ".ph"

    const-string v44, ".th"

    const-string v45, ".vn"

    const-string v46, ".my"

    const-string v47, ".sg"

    const-string v48, ".tw"

    const-string v49, ".hk"

    const-string v50, ".il"

    const-string v51, ".eg"

    const-string v52, ".ng"

    move-object/from16 v40, v4

    filled-new-array/range {v5 .. v54}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, LX/0WNe;->A02:Ljava/util/List;

    filled-new-array {v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0WNe;->A01:Ljava/util/List;

    const-string v1, "^\\d+\\.?(.+)$"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0WNe;->A05:LX/019u;

    const-string v1, ".ne"

    const-string v0, ".or"

    filled-new-array {v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0WNe;->A04:Ljava/util/Set;

    return-void
.end method
