.class public final LX/08d6;
.super LX/06Nm;
.source ""


# instance fields
.field public final A00:LX/08AB;


# direct methods
.method public constructor <init>(LX/0Lxy;LX/08AB;)V
    .locals 0

    invoke-direct {p0, p1}, LX/06Nm;-><init>(LX/0Lxy;)V

    iput-object p2, p0, LX/08d6;->A00:LX/08AB;

    return-void
.end method


# virtual methods
.method public final EEn(LX/04yP;)V
    .locals 3

    iget-object v2, p0, LX/08d6;->A00:LX/08AB;

    new-instance v1, LX/0KaB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v1, LX/0KaB;->A00:Landroid/util/SparseArray;

    iput-object p1, v1, LX/0KaB;->A01:LX/04yP;

    iput-object v2, v1, LX/0KaB;->A02:LX/08AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-super {p0, v1}, LX/06Nm;->EEn(LX/04yP;)V

    return-void
.end method
