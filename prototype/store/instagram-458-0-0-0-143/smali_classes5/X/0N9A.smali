.class public final LX/0N9A;
.super LX/01D6;
.source ""


# instance fields
.field public final A00:LX/02ql;

.field public final A01:LX/0HBj;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/02ql;LX/0HBj;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/01D6;-><init>(LX/02ql;)V

    invoke-static {p1}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0N9A;->A02:Z

    iput-object p1, p0, LX/0N9A;->A00:LX/02ql;

    iput-object p2, p0, LX/0N9A;->A01:LX/0HBj;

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

    iget-object v1, p0, LX/0N9A;->A01:LX/0HBj;

    check-cast p1, LX/05I5;

    iget-object v0, p0, LX/0N9A;->A00:LX/02ql;

    invoke-static {v0, p2, p1, v1}, LX/053B;->A04(LX/02ql;LX/01DT;LX/05I5;LX/0HBj;)V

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

    iget-boolean v0, p0, LX/0N9A;->A02:Z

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

    iget-object v0, p0, LX/0N9A;->A01:LX/0HBj;

    check-cast p1, LX/05I5;

    invoke-static {p1, v0}, LX/053B;->A09(LX/05I5;LX/0HBj;)V

    return-void
.end method
