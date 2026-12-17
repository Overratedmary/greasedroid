.class public final LX/0ZVW;
.super LX/0cUJ;
.source ""


# instance fields
.field public final A00:LX/02ql;


# direct methods
.method public constructor <init>(LX/02ql;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01D6;-><init>(LX/02ql;)V

    iput-object p1, p0, LX/0ZVW;->A00:LX/02ql;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/01DT;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x29

    invoke-virtual {p2, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ZVW;->A00:LX/02ql;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v1

    :goto_0
    const v0, -0x27c975a1

    invoke-static {p1, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, -0xb38d2a2

    invoke-static {p1, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void
.end method
