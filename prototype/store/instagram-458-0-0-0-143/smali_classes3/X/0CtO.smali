.class public final LX/0CtO;
.super LX/01PO;
.source ""


# instance fields
.field public A00:LX/02xX;

.field public transient A01:LX/02yM;

.field public transient A02:LX/0Anm;


# direct methods
.method public constructor <init>(LX/06s3;LX/02yM;LX/0Anm;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p4}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iget-object v0, p2, LX/02yM;->A05:LX/02xX;

    iput-object v0, p0, LX/0CtO;->A00:LX/02xX;

    iput-object p2, p0, LX/0CtO;->A01:LX/02yM;

    iput-object p3, p0, LX/0CtO;->A02:LX/0Anm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/06s3;LX/02xX;Ljava/lang/String;)LX/0CtO;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/0CtO;

    invoke-direct {v1, p0, p2}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object p1, v1, LX/0CtO;->A00:LX/02xX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0CtO;->A01:LX/02yM;

    iput-object v0, v1, LX/0CtO;->A02:LX/0Anm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
