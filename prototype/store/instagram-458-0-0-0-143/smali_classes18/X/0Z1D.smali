.class public abstract LX/0Z1D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZYt;

.field public static final A01:LX/0ZYt;

.field public static final A02:LX/06Jm;

.field public static final A03:LX/06Jm;

.field public static final A04:LX/0bSQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xa4

    new-instance v1, LX/0M6e;

    invoke-direct {v1, v0}, LX/0M6e;-><init>(I)V

    sget-object v4, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, LX/04lI;

    invoke-direct {v0, v4, v1}, LX/04lI;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Z1D;->A03:LX/06Jm;

    sget-wide v1, LX/04eQ;->A0B:J

    new-instance v0, LX/0bSQ;

    invoke-direct {v0, v1, v2}, LX/0bSQ;-><init>(J)V

    sput-object v0, LX/0Z1D;->A04:LX/0bSQ;

    const v2, 0x3e23d70a    # 0.16f

    const v1, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    new-instance v0, LX/0ZYt;

    invoke-direct {v0, v2, v1, v3, v1}, LX/0ZYt;-><init>(FFFF)V

    sput-object v0, LX/0Z1D;->A00:LX/0ZYt;

    const v2, 0x3df5c28f    # 0.12f

    const v1, 0x3d23d70a    # 0.04f

    new-instance v0, LX/0ZYt;

    invoke-direct {v0, v3, v2, v1, v2}, LX/0ZYt;-><init>(FFFF)V

    sput-object v0, LX/0Z1D;->A01:LX/0ZYt;

    const/16 v0, 0xa3

    new-instance v1, LX/0M6e;

    invoke-direct {v1, v0}, LX/0M6e;-><init>(I)V

    new-instance v0, LX/04lI;

    invoke-direct {v0, v4, v1}, LX/04lI;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Z1D;->A02:LX/06Jm;

    return-void
.end method
