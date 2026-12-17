.class public final LX/021K;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0zAH;

.field public final A01:LX/03eR;


# direct methods
.method public constructor <init>(LX/0zAH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/021K;->A00:LX/0zAH;

    new-instance v0, LX/03eR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/021K;->A01:LX/03eR;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/021K;->A01:LX/03eR;

    invoke-virtual {v0, p1, p2}, LX/03eR;->Eyl(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/02nM;

    invoke-direct {v0, v1}, LX/02nM;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0OCc;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 3

    check-cast p2, LX/0OCc;

    check-cast p1, LX/02nM;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/021K;->A01:LX/03eR;

    iget-object v1, p0, LX/021K;->A00:LX/0zAH;

    iget-object v0, p2, LX/0OCc;->A00:LX/0Hhs;

    invoke-virtual {v2, v1, v0, p1}, LX/03eR;->A01(LX/0zAH;LX/0Hhs;LX/02nM;)V

    return-void
.end method
