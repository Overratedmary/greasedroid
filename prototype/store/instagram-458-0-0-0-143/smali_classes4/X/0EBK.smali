.class public final LX/0EBK;
.super LX/0GrN;
.source ""


# instance fields
.field public final A00:LX/0KLd;


# direct methods
.method public constructor <init>(LX/05iG;LX/0KLd;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GrN;->A00:LX/05iG;

    iput-boolean v0, p0, LX/0GrN;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0EBK;->A00:LX/0KLd;

    return-void
.end method
