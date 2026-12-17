.class public final LX/0UG0;
.super LX/0ayW;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/util/SparseArray;

.field public final synthetic A02:LX/0lou;

.field public final synthetic A03:LX/0Xo8;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;LX/0lou;LX/0Xo8;LX/08id;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/0UG0;->A00:I

    iput-object p2, p0, LX/0UG0;->A02:LX/0lou;

    iput-object p1, p0, LX/0UG0;->A01:Landroid/util/SparseArray;

    iput-object p3, p0, LX/0UG0;->A03:LX/0Xo8;

    invoke-direct {p0, p4}, LX/0ayW;-><init>(LX/08id;)V

    return-void
.end method
