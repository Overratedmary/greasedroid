.class public final LX/001s;
.super LX/06Oa;
.source ""


# instance fields
.field public final A00:LX/01uM;

.field public final synthetic A01:LX/001v;


# direct methods
.method public constructor <init>(LX/001v;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p1, p0, LX/001s;->A01:LX/001v;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/001r;

    .line 6
    .line 7
    invoke-direct {v1, p1}, LX/001r;-><init>(LX/001v;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LX/01uM;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/01uM;-><init>(LX/0Lkn;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, LX/01uM;->A02(LX/06Oa;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/001s;->A00:LX/01uM;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final A08(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/001s;->A01:LX/001v;

    .line 1
    .line 2
    iput-boolean p1, v0, LX/001v;->A00:Z

    .line 3
    .line 4
    return-void
.end method
