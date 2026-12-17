.class public abstract LX/04jG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-instance v1, LX/0HGq;

    invoke-direct {v1, v0}, LX/0HGq;-><init>(I)V

    const v0, 0x38ea4dba

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    sput-object v0, LX/04jG;->A01:LX/1aXn;

    const v1, 0x72535ae8

    new-instance v0, LX/0HGq;

    invoke-direct {v0, v2}, LX/0HGq;-><init>(I)V

    invoke-static {v0, v1, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    sput-object v0, LX/04jG;->A00:LX/1aXn;

    return-void
.end method
