.class public final LX/03KR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03JU;

.field public final synthetic A01:[I

.field public final synthetic A02:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03JU;[I[Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/03KR;->A02:[Ljava/lang/String;

    iput-object p1, p0, LX/03KR;->A00:LX/03JU;

    iput-object p2, p0, LX/03KR;->A01:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/03KR;->A02:[Ljava/lang/String;

    const/4 v4, 0x0

    aget-object v3, v0, v4

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/03KR;->A00:LX/03JU;

    iget-object v0, p0, LX/03KR;->A01:[I

    iget-object v2, v1, LX/03JU;->A04:LX/0Sfn;

    aget v0, v0, v4

    new-instance v1, LX/0EUi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EUi;->A01:Ljava/lang/String;

    iput v0, v1, LX/0EUi;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Sfn;->Gmz(LX/0Za8;)Z

    :cond_0
    return-void
.end method
