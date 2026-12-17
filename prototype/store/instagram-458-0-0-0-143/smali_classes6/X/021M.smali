.class public final LX/021M;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0zAH;

.field public final A01:LX/03eQ;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0zAH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/021M;->A00:LX/0zAH;

    new-instance v0, LX/03eQ;

    invoke-direct {v0, p1}, LX/03eQ;-><init>(LX/0C6e;)V

    iput-object v0, p0, LX/021M;->A01:LX/03eQ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/021M;->A01:LX/03eQ;

    invoke-virtual {v0, p1, p2}, LX/03eQ;->Eyl(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/02o1;

    invoke-direct {v0, v1}, LX/02o1;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0OCa;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 3

    check-cast p2, LX/0OCa;

    check-cast p1, LX/02o1;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/021M;->A01:LX/03eQ;

    iget-object v1, p0, LX/021M;->A00:LX/0zAH;

    iget-object v0, p2, LX/0OCa;->A00:LX/0Hhs;

    invoke-virtual {v2, v1, v0, p1}, LX/03eQ;->A01(LX/0zAH;LX/0Hhs;LX/02o1;)V

    return-void
.end method
