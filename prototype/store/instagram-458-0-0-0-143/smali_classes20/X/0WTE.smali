.class public final LX/0WTE;
.super LX/01D6;
.source ""


# instance fields
.field public final synthetic A00:LX/0rNz;

.field public final synthetic A01:LX/02ql;


# direct methods
.method public constructor <init>(LX/0rNz;LX/02ql;LX/02ql;)V
    .locals 0

    iput-object p1, p0, LX/0WTE;->A00:LX/0rNz;

    iput-object p3, p0, LX/0WTE;->A01:LX/02ql;

    invoke-direct {p0, p2}, LX/01D6;-><init>(LX/02ql;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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

    check-cast p2, LX/01DT;

    const/16 v0, 0x24

    invoke-virtual {p2, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    check-cast p3, LX/0mpW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0WTE;->A00:LX/0rNz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WTE;->A01:LX/02ql;

    invoke-interface {v1, p3, v0, v2}, LX/0rNz;->Fsy(LX/0qul;LX/02ql;LX/01DT;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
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

    check-cast p1, LX/01DT;

    check-cast p2, LX/01DT;

    const/16 v0, 0x24

    invoke-virtual {p1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    invoke-virtual {p2, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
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

    return-void
.end method
