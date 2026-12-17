.class public abstract LX/0M55;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0O8q;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0O8q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0O8q;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0O8q;->A01:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0O8q;->A03:Z

    iput-boolean v0, v1, LX/0O8q;->A04:Z

    iput-object v3, v1, LX/0O8q;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0M55;->A00:LX/0O8q;

    return-void
.end method
