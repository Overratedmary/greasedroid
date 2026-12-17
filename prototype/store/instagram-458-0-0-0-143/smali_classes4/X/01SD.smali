.class public final LX/01SD;
.super LX/07Gi;
.source ""


# static fields
.field public static final A00:LX/01SD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01SD;

    invoke-direct {v0}, LX/01SD;-><init>()V

    sput-object v0, LX/01SD;->A00:LX/01SD;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    sget-object v2, LX/007O;->A05:LX/007O;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/007Q;->A00:LX/007Q;

    sget-object v0, LX/01SE;->A00:LX/01SE;

    filled-new-array {v1, v0}, [LX/0A0k;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const-string v5, "events"

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object v1, p0

    move-object v4, v3

    move v9, v8

    move v10, v8

    invoke-direct/range {v1 .. v10}, LX/07Gi;-><init>(LX/007O;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;IZZZ)V

    return-void
.end method
