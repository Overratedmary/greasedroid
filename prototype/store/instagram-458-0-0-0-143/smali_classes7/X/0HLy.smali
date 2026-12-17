.class public final LX/0HLy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jG1;

.field public final A01:LX/1aYm;

.field public final A02:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0HLy;->A02:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0HLy;->A01:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00(II)V
    .locals 3

    iget-object v2, p0, LX/0HLy;->A02:LX/021X;

    new-instance v1, LX/0izK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0izK;->A00:I

    iput p2, v1, LX/0izK;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
