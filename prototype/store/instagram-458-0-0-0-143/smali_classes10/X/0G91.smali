.class public abstract LX/0G91;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06n3;

.field public static final A01:LX/04qi;

.field public static final A02:LX/04qi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0xba610bf

    new-instance v0, LX/06n3;

    invoke-direct {v0, v1}, LX/06n3;-><init>(I)V

    sput-object v0, LX/0G91;->A00:LX/06n3;

    const v1, 0x4ab64f97    # 5973963.5f

    new-instance v0, LX/04qi;

    invoke-direct {v0, v1}, LX/04qi;-><init>(I)V

    sput-object v0, LX/0G91;->A01:LX/04qi;

    const v1, 0x4df1bf7d    # 5.069823E8f

    new-instance v0, LX/04qi;

    invoke-direct {v0, v1}, LX/04qi;-><init>(I)V

    sput-object v0, LX/0G91;->A02:LX/04qi;

    return-void
.end method
