.class public final LX/08Yh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBD;


# instance fields
.field public final synthetic A00:LX/0Lpa;

.field public final synthetic A01:LX/01vk;


# direct methods
.method public constructor <init>(LX/0Lpa;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/08Yh;->A00:LX/0Lpa;

    iput-object p2, p0, LX/08Yh;->A01:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5V(LX/0p1m;LX/0ZOB;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    iget-object v2, p0, LX/08Yh;->A00:LX/0Lpa;

    iget-object v0, p0, LX/08Yh;->A01:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08PO;

    new-instance v1, LX/0DrN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0DrN;->A03:LX/0ZOB;

    iput-object p3, v1, LX/0DrN;->A05:Ljava/lang/String;

    iput-object p4, v1, LX/0DrN;->A04:Ljava/lang/String;

    iput-boolean p6, v1, LX/0DrN;->A06:Z

    iput-object p1, v1, LX/0DrN;->A02:LX/0p1m;

    iput p5, v1, LX/0DrN;->A00:I

    iput-object v0, v1, LX/0DrN;->A01:LX/08PO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Lpa;->FXD(LX/0Emn;)V

    return-void
.end method
