.class public final LX/15yD;
.super LX/12jA;
.source ""


# instance fields
.field public final A00:LX/0vl7;

.field public final A01:LX/18sz;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12jA;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-super {p0}, LX/12jA;->AvM()LX/18sz;

    move-result-object v0

    iput-object v0, p0, LX/15yD;->A01:LX/18sz;

    invoke-super {p0}, LX/12jA;->Gij()LX/0vl7;

    move-result-object v0

    iput-object v0, p0, LX/15yD;->A00:LX/0vl7;

    return-void
.end method


# virtual methods
.method public final AvM()LX/18sz;
    .locals 1

    iget-object v0, p0, LX/15yD;->A01:LX/18sz;

    return-object v0
.end method

.method public final Gij()LX/0vl7;
    .locals 1

    iget-object v0, p0, LX/15yD;->A00:LX/0vl7;

    return-object v0
.end method
