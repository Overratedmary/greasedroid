.class public final LX/0jHE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqM;


# static fields
.field public static final A00:LX/0jHE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jHE;

    invoke-direct {v0}, LX/0jHE;-><init>()V

    sput-object v0, LX/0jHE;->A00:LX/0jHE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aa1()LX/0jqL;
    .locals 5

    sget-object v4, LX/0Cfe;->A03:LX/0Cfe;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0fLd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0fLd;->A00:I

    iput-object v4, v1, LX/0fLd;->A01:LX/0Cfe;

    iput-boolean v2, v1, LX/0fLd;->A05:Z

    iput-boolean v0, v1, LX/0fLd;->A04:Z

    iput-object v3, v1, LX/0fLd;->A03:LX/0dK3;

    iput-object v3, v1, LX/0fLd;->A02:LX/0u1B;

    iput-boolean v0, v1, LX/0fLd;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0jHD;

    invoke-direct {v0, v1}, LX/0jHD;-><init>(LX/0fLd;)V

    return-object v0
.end method
