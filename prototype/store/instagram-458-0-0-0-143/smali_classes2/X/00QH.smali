.class public final LX/00QH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/00QH;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 53

    const/16 v0, 0xa0

    new-array v2, v0, [Ljava/lang/Class;

    const-class v3, LX/00RK;

    const-class v4, LX/06Tl;

    const-class v5, LX/0Llf;

    const-class v6, LX/0Llg;

    const-class v7, LX/0Drl;

    const-class v8, LX/0Dpo;

    const-class v9, LX/0DaG;

    const-class v10, LX/00KC;

    const-class v11, LX/00KI;

    const-class v12, LX/00RX;

    const-class v13, Lcom/facebook/litho/ComponentTree;

    const-class v14, LX/0Qgj;

    const-class v15, LX/00JB;

    const-class v16, LX/06Tm;

    const-class v17, LX/06Tx;

    const-class v18, LX/02ou;

    const-class v19, LX/00SC;

    const-class v20, LX/00SH;

    const-class v21, LX/08Vw;

    const-class v22, LX/00SW;

    const-class v23, LX/0Fim;

    const-class v24, LX/00TF;

    const-class v25, LX/00TG;

    const-class v26, LX/00TI;

    const-class v27, LX/0jQD;

    const-class v28, LX/00TL;

    const-class v29, LX/0Sa7;

    filled-new-array/range {v3 .. v29}, [Ljava/lang/Class;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-class v8, LX/00TQ;

    const-class v9, LX/00TU;

    const-class v10, LX/00TW;

    const-class v11, LX/00UB;

    const-class v12, LX/00UC;

    const-class v13, LX/00UD;

    const-class v14, LX/00UE;

    const-class v15, LX/00UF;

    const-class v16, LX/00UN;

    const-class v17, LX/00UO;

    const-class v18, LX/00UQ;

    const-class v19, LX/00UR;

    const-class v20, LX/00VD;

    const-class v21, LX/00VF;

    const-class v22, LX/00VH;

    const-class v23, Lcom/facebook/litho/LithoView;

    const-class v24, Lcom/facebook/litho/ComponentHost;

    const-class v25, LX/00VI;

    const-class v26, LX/00Vz;

    const-class v27, LX/00WA;

    const-class v28, LX/00WF;

    const-class v29, LX/00WK;

    const-class v30, LX/00WM;

    const-class v31, LX/0FaJ;

    const-class v32, LX/00WN;

    const-class v33, LX/00WO;

    const-class v34, LX/00WP;

    filled-new-array/range {v8 .. v34}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-class v8, LX/0MA6;

    const-class v9, LX/00WQ;

    const-class v10, LX/00WU;

    const-class v11, LX/00XS;

    const-class v12, LX/00XU;

    const-class v13, LX/00XV;

    const-class v14, LX/00XY;

    const-class v15, LX/00XZ;

    const-class v16, LX/00Xt;

    const-class v17, LX/00YC;

    const-class v18, LX/00YD;

    const-class v19, LX/00YE;

    const-class v20, LX/00YH;

    const-class v21, LX/00YR;

    const-class v22, LX/00YV;

    const-class v23, Lcom/facebook/litho/ComponentsSystrace;

    const-class v24, LX/00ZT;

    const-class v25, LX/00ZV;

    const-class v26, LX/02or;

    const-class v27, LX/00ZW;

    const-class v29, LX/00ZX;

    const-class v30, LX/00aK;

    const-class v31, LX/00al;

    const-class v32, LX/00b0;

    const-class v33, LX/00b2;

    const-class v34, LX/00b3;

    move-object/from16 v28, v27

    filled-new-array/range {v8 .. v34}, [Ljava/lang/Class;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-class v8, LX/00b5;

    const-class v9, LX/00b6;

    const-class v10, LX/00b8;

    const-class v11, LX/00HO;

    const-class v12, LX/00b9;

    const-class v13, LX/00bC;

    const-class v14, LX/00bD;

    const-class v15, LX/00bF;

    const-class v16, LX/00bG;

    const-class v17, LX/00bJ;

    const-class v18, LX/00bL;

    const-class v19, LX/00bN;

    const-class v20, LX/00bO;

    const-class v21, LX/00bP;

    const-class v22, LX/00bR;

    const-class v23, LX/00bT;

    const-class v24, LX/00bU;

    const-class v25, LX/00cB;

    const-class v26, LX/00cD;

    const-class v27, LX/00cE;

    const-class v28, LX/00cG;

    const-class v29, LX/00cI;

    const-class v30, LX/00cJ;

    const-class v31, LX/00cL;

    const-class v32, LX/00cM;

    const-class v33, LX/00cN;

    const-class v34, LX/00cY;

    filled-new-array/range {v8 .. v34}, [Ljava/lang/Class;

    move-result-object v4

    const/16 v3, 0x51

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-class v8, LX/00cZ;

    const-class v9, LX/00cj;

    const-class v10, LX/00cl;

    const-class v11, LX/00cm;

    const-class v12, LX/00dC;

    const-class v13, LX/00KE;

    const-class v14, LX/00dD;

    const-class v15, LX/00dE;

    const-class v16, LX/06Uc;

    const-class v17, LX/00dH;

    const-class v18, Lcom/facebook/litho/TextContent;

    const-class v19, LX/00dV;

    const-class v20, LX/00dY;

    const-class v21, LX/00dy;

    const-class v22, LX/00eB;

    const-class v23, LX/00fE;

    const-class v24, LX/00SK;

    const-class v25, LX/00fG;

    const-class v26, Lcom/facebook/litho/LithoViewTestHelper;

    const-class v27, LX/00fH;

    const-class v28, LX/00fK;

    const-class v29, LX/00fM;

    const-class v30, LX/00fN;

    const-class v31, LX/00fO;

    const-class v32, LX/00fP;

    const-class v33, LX/00fQ;

    const-class v34, LX/00fU;

    filled-new-array/range {v8 .. v34}, [Ljava/lang/Class;

    move-result-object v4

    const/16 v3, 0x6c

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-class v28, LX/00fV;

    const-class v29, LX/00fW;

    const-class v30, LX/00fY;

    const-class v32, LX/00fZ;

    const-class v33, LX/00fa;

    const-class v34, LX/00gC;

    const-class v35, LX/00gD;

    const-class v36, LX/00gE;

    const-class v37, LX/00gG;

    const-class v38, LX/00gH;

    const-class v39, LX/00gJ;

    const-class v40, LX/00gK;

    const-class v41, LX/00gL;

    const-class v42, LX/00gM;

    const-class v43, LX/00gN;

    const-class v44, LX/00gO;

    const-class v46, LX/00gP;

    const-class v47, LX/00gQ;

    const-class v48, LX/00gR;

    const-class v49, LX/00gS;

    const-class v50, LX/00gT;

    const-class v51, LX/00gU;

    const-class v52, LX/00gW;

    move-object/from16 v45, v7

    filled-new-array/range {v28 .. v52}, [Ljava/lang/Class;

    move-result-object v4

    const/16 v3, 0x87

    const/16 v0, 0x19

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/00QH;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/07w0;

    invoke-virtual {v0}, LX/07w0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    goto :goto_0

    :cond_0
    return-void
.end method
