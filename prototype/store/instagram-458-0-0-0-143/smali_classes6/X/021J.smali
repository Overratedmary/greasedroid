.class public final LX/021J;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0zAH;

.field public final A01:LX/03eU;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0zAH;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/021J;->A00:LX/0zAH;

    const/4 v3, 0x0

    const v5, 0x7f0e02a2

    const/4 v6, 0x0

    sget-object v2, LX/03eS;->A06:LX/03eS;

    new-instance v0, LX/03eU;

    move-object v1, p1

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, LX/03eU;-><init>(LX/0C6e;LX/03eS;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    iput-object v0, p0, LX/021J;->A01:LX/03eU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/021J;->A01:LX/03eU;

    invoke-virtual {v0, p1, p2}, LX/03eU;->Eyl(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/02nU;

    invoke-direct {v0, v1}, LX/02nU;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0OCb;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 4

    check-cast p2, LX/0OCb;

    check-cast p1, LX/02nU;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/021J;->A01:LX/03eU;

    iget-object v2, p0, LX/021J;->A00:LX/0zAH;

    iget-object v1, p2, LX/0OCb;->A00:LX/0Hhs;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, p1, v0}, LX/03eU;->A01(LX/0zAH;LX/0Hhs;LX/02nU;Ljava/util/Map;)V

    return-void
.end method
