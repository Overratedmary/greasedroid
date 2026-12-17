.class public abstract LX/0ZUO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/0fAh;->A00:LX/0fAh;

    sget-object v1, LX/0fAg;->A00:LX/0fAg;

    sget-object v2, LX/0fAk;->A00:LX/0fAk;

    sget-object v3, LX/0fAl;->A00:LX/0fAl;

    sget-object v4, LX/0fAj;->A00:LX/0fAj;

    sget-object v5, LX/0fAi;->A00:LX/0fAi;

    filled-new-array/range {v0 .. v5}, [LX/0kAf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ZUO;->A00:Ljava/util/List;

    return-void
.end method
