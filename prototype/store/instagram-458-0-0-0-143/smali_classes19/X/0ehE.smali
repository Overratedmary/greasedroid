.class public abstract LX/0ehE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bti;

.field public static final A01:LX/0qlp;

.field public static final A02:LX/0fPL;

.field public static final A03:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0bti;->A04:LX/0bti;

    sput-object v4, LX/0ehE;->A00:LX/0bti;

    const/4 v3, 0x1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0hGx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0hGx;->A02:Z

    iput-boolean v3, v2, LX/0hGx;->A01:Z

    iput-boolean v3, v2, LX/0hGx;->A05:Z

    iput-boolean v3, v2, LX/0hGx;->A04:Z

    iput-boolean v3, v2, LX/0hGx;->A03:Z

    iput-object v1, v2, LX/0hGx;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0ehE;->A01:LX/0qlp;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, LX/0ehE;->A03:Ljava/lang/Integer;

    new-instance v0, LX/0fPL;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0fPL;-><init>(LX/0bti;LX/0qlp;Ljava/lang/Integer;Z)V

    sput-object v0, LX/0ehE;->A02:LX/0fPL;

    return-void
.end method
