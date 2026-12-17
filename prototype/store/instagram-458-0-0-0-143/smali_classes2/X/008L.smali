.class public final LX/008L;
.super LX/07Gi;
.source ""


# static fields
.field public static final A00:LX/008L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/008L;

    invoke-direct {v0}, LX/008L;-><init>()V

    sput-object v0, LX/008L;->A00:LX/008L;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    sget-object v4, LX/007O;->A05:LX/007O;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/007Q;->A00:LX/007Q;

    sget-object v2, LX/008N;->A00:LX/008N;

    sget-object v1, LX/008Q;->A00:LX/008Q;

    sget-object v0, LX/008I;->A00:LX/008I;

    filled-new-array {v3, v2, v1, v0}, [LX/0A0k;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const-string/jumbo v7, "primary"

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v3, p0

    move-object v6, v5

    move v11, v9

    move v12, v10

    invoke-direct/range {v3 .. v12}, LX/07Gi;-><init>(LX/007O;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;IZZZ)V

    return-void
.end method
