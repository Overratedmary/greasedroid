.class public abstract LX/0uks;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZYt;

.field public static final A01:LX/0ZYt;

.field public static final A02:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-instance v1, LX/1Gom;

    invoke-direct {v1, v0}, LX/1Gom;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0uks;->A02:LX/06Jm;

    const v2, 0x3e23d70a    # 0.16f

    const v1, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    new-instance v0, LX/0ZYt;

    invoke-direct {v0, v2, v1, v3, v1}, LX/0ZYt;-><init>(FFFF)V

    sput-object v0, LX/0uks;->A00:LX/0ZYt;

    const v2, 0x3df5c28f    # 0.12f

    const v1, 0x3d23d70a    # 0.04f

    new-instance v0, LX/0ZYt;

    invoke-direct {v0, v3, v2, v1, v2}, LX/0ZYt;-><init>(FFFF)V

    sput-object v0, LX/0uks;->A01:LX/0ZYt;

    return-void
.end method
