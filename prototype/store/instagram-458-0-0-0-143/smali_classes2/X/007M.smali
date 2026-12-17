.class public final LX/007M;
.super LX/07Gi;
.source ""


# static fields
.field public static final A00:LX/007M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/007M;

    invoke-direct {v0}, LX/007M;-><init>()V

    sput-object v0, LX/007M;->A00:LX/007M;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    sget-object v3, LX/007O;->A05:LX/007O;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/007Q;->A00:LX/007Q;

    sget-object v1, LX/008G;->A00:LX/008G;

    sget-object v0, LX/008I;->A00:LX/008I;

    filled-new-array {v2, v1, v0}, [LX/0A0k;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    const-string v6, "general"

    const/4 v8, 0x1

    const/4 v10, 0x0

    move-object v2, p0

    move-object v5, v4

    move v9, v8

    move v11, v8

    invoke-direct/range {v2 .. v11}, LX/07Gi;-><init>(LX/007O;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;IZZZ)V

    return-void
.end method
