.class public final LX/07kO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/07kO;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    new-instance v0, LX/07kO;

    invoke-direct {v0, v2, v1, v1}, LX/07kO;-><init>(Ljava/util/List;ZZ)V

    sput-object v0, LX/07kO;->A03:LX/07kO;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07kO;->A02:Ljava/util/List;

    iput-boolean p3, p0, LX/07kO;->A01:Z

    iput-boolean p2, p0, LX/07kO;->A00:Z

    return-void
.end method
