.class public final LX/0lPE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnx;


# instance fields
.field public final synthetic A00:LX/19ik;

.field public final synthetic A01:LX/0cVh;


# direct methods
.method public constructor <init>(LX/19ik;LX/0cVh;)V
    .locals 0

    iput-object p1, p0, LX/0lPE;->A00:LX/19ik;

    iput-object p2, p0, LX/0lPE;->A01:LX/0cVh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GAH()V
    .locals 7

    iget-object v6, p0, LX/0lPE;->A00:LX/19ik;

    iget-object v0, p0, LX/0lPE;->A01:LX/0cVh;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v4, -0x1

    const/4 v3, 0x0

    const/4 v2, 0x4

    const/4 v0, 0x0

    new-instance v1, LX/0c9b;

    invoke-direct {v1, v4, v5}, LX/0wpR;-><init>(II)V

    iput v2, v1, LX/0c9b;->A00:I

    iput-object v3, v1, LX/0c9b;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0c9b;->A04:Ljava/lang/String;

    iput v0, v1, LX/0c9b;->A02:I

    iput v0, v1, LX/0c9b;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/19ik;->Aiz(LX/0wpR;)V

    return-void
.end method
