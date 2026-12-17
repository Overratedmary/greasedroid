.class public abstract LX/0Oc6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/041v;->A09:LX/041v;

    sget-object v1, LX/041v;->A05:LX/041v;

    sget-object v2, LX/041v;->A0N:LX/041v;

    sget-object v3, LX/041v;->A0F:LX/041v;

    sget-object v4, LX/041v;->A0C:LX/041v;

    sget-object v5, LX/041v;->A0O:LX/041v;

    filled-new-array/range {v0 .. v5}, [LX/041v;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Oc6;->A00:Ljava/util/List;

    return-void
.end method
