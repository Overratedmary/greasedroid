.class public final LX/0Hz1;
.super LX/01D6;
.source ""


# instance fields
.field public final A00:LX/02ql;

.field public final A01:LX/0HBj;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/02ql;LX/0HBj;)V
    .locals 2

    invoke-direct {p0, p1}, LX/01D6;-><init>(LX/02ql;)V

    const v1, 0x7f0b0596

    iget-object v0, p1, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0Hz1;->A02:Z

    iput-object p1, p0, LX/0Hz1;->A00:LX/02ql;

    iput-object p2, p0, LX/0Hz1;->A01:LX/0HBj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/05It;

    check-cast p2, LX/01DT;

    iget-object v1, p0, LX/0Hz1;->A01:LX/0HBj;

    iget-object v0, p0, LX/0Hz1;->A00:LX/02ql;

    invoke-static {p1, v0, p2, v1}, LX/0HBj;->A08(LX/05It;LX/02ql;LX/01DT;LX/0HBj;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iget-boolean v0, p0, LX/0Hz1;->A02:Z

    return v0
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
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

    check-cast p1, LX/05It;

    iget-object v0, p0, LX/0Hz1;->A01:LX/0HBj;

    invoke-static {p1, v0}, LX/0HBj;->A09(LX/05It;LX/0HBj;)V

    return-void
.end method
