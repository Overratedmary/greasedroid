.class public final LX/0Gfr;
.super LX/01D6;
.source ""


# instance fields
.field public final A00:LX/02ql;

.field public final A01:LX/01D5;


# direct methods
.method public constructor <init>(LX/02ql;LX/01D5;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01D6;-><init>(LX/02ql;)V

    iput-object p2, p0, LX/0Gfr;->A01:LX/01D5;

    iput-object p1, p0, LX/0Gfr;->A00:LX/02ql;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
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

    iget-object v0, p0, LX/0Gfr;->A01:LX/01D5;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/01D5;->A0Z(LX/01DT;LX/01DT;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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

    move-object v1, p3

    move-object v4, p4

    check-cast v1, Landroid/view/View;

    check-cast v4, LX/01DT;

    iget-object v0, p0, LX/0Gfr;->A01:LX/01D5;

    iget-object v3, p0, LX/0Gfr;->A00:LX/02ql;

    move-object v2, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LX/01D5;->A0U(Landroid/view/View;LX/0pWE;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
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

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/01DT;

    iget-object v1, p0, LX/0Gfr;->A01:LX/01D5;

    iget-object v0, p0, LX/0Gfr;->A00:LX/02ql;

    invoke-virtual {v1, p1, v0, p2, p4}, LX/01D5;->A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V

    return-void
.end method
