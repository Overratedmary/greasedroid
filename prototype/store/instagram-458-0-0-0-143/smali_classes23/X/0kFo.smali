.class public abstract LX/0kFo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/0kLH;->A01:LX/0cIV;

    sget-object v1, LX/0kLH;->A00:LX/0cIV;

    sget-object v2, LX/0kLH;->A02:LX/0cIV;

    sget-object v3, LX/0kLH;->A03:LX/0cIV;

    sget-object v4, LX/0kLH;->A04:LX/0cIV;

    sget-object v5, LX/0kLH;->A05:LX/0cIV;

    filled-new-array/range {v0 .. v5}, [LX/0cIV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0kFo;->A00:Ljava/util/List;

    return-void
.end method
