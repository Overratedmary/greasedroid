.class public final LX/0mKq;
.super LX/0dvU;
.source ""


# instance fields
.field public final synthetic A00:LX/0d8G;


# direct methods
.method public constructor <init>(LX/0d8G;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mKq;->A00:LX/0d8G;

    invoke-direct {p0, p1}, LX/0dvU;-><init>(LX/0d8G;)V

    return-void
.end method


# virtual methods
.method public final A0h(LX/0fTU;I)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0dvU;->A0h(LX/0fTU;I)V

    if-lez p2, :cond_0

    iget-object v1, p0, LX/0dvU;->A00:Ljava/util/List;

    add-int/lit8 v0, p2, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nU3;

    iget-object v2, p1, LX/0fTU;->A00:Landroid/view/View;

    iget-object v0, v1, LX/0nU3;->A01:LX/05gV;

    iget v1, v1, LX/0nU3;->A00:I

    iget-object v0, v0, LX/05gV;->A03:[Z

    aget-boolean v0, v0, v1

    invoke-static {v0}, LX/0T43;->A04(I)I

    move-result v1

    const v0, -0x1d18f493

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method
