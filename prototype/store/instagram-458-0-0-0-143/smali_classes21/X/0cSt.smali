.class public final LX/0cSt;
.super LX/07Bd;
.source ""


# static fields
.field public static final A00:LX/0cSt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cSt;

    invoke-direct {v0}, LX/0cSt;-><init>()V

    sput-object v0, LX/0cSt;->A00:LX/0cSt;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget-object v3, LX/00B0;->A00:LX/00B0;

    iget-object v2, v3, LX/07Bd;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-wide/16 v0, 0x0

    new-instance v4, LX/00BL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/00BL;->A02:Ljava/lang/String;

    iput-wide v0, v4, LX/00BL;->A01:J

    iput-wide v0, v4, LX/00BL;->A00:J

    iget-object v0, v3, LX/07Bd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-wide v2, 0x7fffffffffffffffL

    new-instance v1, LX/00BL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00BL;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/00BL;->A01:J

    iput-wide v2, v1, LX/00BL;->A00:J

    sget-object v0, LX/0oBd;->A00:LX/0oBd;

    invoke-direct {p0, v4, v1, v0}, LX/07Bd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)V

    return-void
.end method
