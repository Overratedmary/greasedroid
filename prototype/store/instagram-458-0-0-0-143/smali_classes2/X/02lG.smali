.class public final LX/02lG;
.super LX/07Gi;
.source ""


# static fields
.field public static final A00:LX/02lG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02lG;

    invoke-direct {v0}, LX/02lG;-><init>()V

    sput-object v0, LX/02lG;->A00:LX/02lG;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    sget-object v2, LX/007O;->A05:LX/007O;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    sget-object v1, LX/02lH;->A00:LX/02lH;

    const/4 v8, 0x1

    sget-object v0, LX/009G;->A00:LX/009G;

    filled-new-array {v1, v0}, [LX/0A0k;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const-string v5, "inbox_requests"

    const/16 v7, 0x3ea

    move-object v1, p0

    move-object v4, v3

    move v10, v8

    invoke-direct/range {v1 .. v10}, LX/07Gi;-><init>(LX/007O;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;IZZZ)V

    return-void
.end method
