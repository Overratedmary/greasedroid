.class public abstract LX/02fF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    sget-object v0, LX/02fG;->A00:LX/02fG;

    sget-object v1, LX/02fJ;->A00:LX/02fJ;

    sget-object v2, LX/02fK;->A00:LX/02fK;

    sget-object v3, LX/02fL;->A00:LX/02fL;

    sget-object v4, LX/02fM;->A00:LX/02fM;

    sget-object v5, LX/02fN;->A00:LX/02fN;

    sget-object v6, LX/02fO;->A00:LX/02fO;

    sget-object v7, LX/02fQ;->A00:LX/02fQ;

    sget-object v8, LX/02fR;->A00:LX/02fR;

    sget-object v9, LX/02fS;->A00:LX/02fS;

    sget-object v10, LX/02fT;->A00:LX/02fT;

    sget-object v11, LX/02fU;->A00:LX/02fU;

    sget-object v12, LX/02fV;->A00:LX/02fV;

    sget-object v13, LX/02fW;->A00:LX/02fW;

    sget-object v14, LX/02fX;->A00:LX/02fX;

    sget-object v15, LX/02fY;->A00:LX/02fY;

    sget-object v16, LX/02fZ;->A00:LX/02fZ;

    sget-object v17, LX/02gB;->A00:LX/02gB;

    sget-object v18, LX/02gC;->A00:LX/02gC;

    sget-object v19, LX/02gD;->A00:LX/02gD;

    filled-new-array/range {v0 .. v19}, [LX/0Nbk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/02gE;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/02fF;->A00:Ljava/util/List;

    return-void
.end method
