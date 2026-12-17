.class public abstract LX/02gE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/02gF;->A00:LX/02gF;

    sget-object v1, LX/02gG;->A00:LX/02gG;

    sget-object v2, LX/02gH;->A00:LX/02gH;

    sget-object v3, LX/02gI;->A00:LX/02gI;

    sget-object v4, LX/02gJ;->A00:LX/02gJ;

    sget-object v5, LX/02gK;->A00:LX/02gK;

    filled-new-array/range {v0 .. v5}, [LX/07Hd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/02gE;->A00:Ljava/util/List;

    return-void
.end method
