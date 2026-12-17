.class public final LX/0GgE;
.super LX/06Om;
.source ""


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04Ic;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0GgE;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0GgE;->A00:LX/04Ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const v0, 0x4a9ed906    # 5205123.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget-object v1, p0, LX/0GgE;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0GgE;->A00:LX/04Ic;

    invoke-static {p1, v0, v1}, LX/0GgD;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/04Ic;Ljava/lang/String;)V

    :cond_0
    const v0, 0x60ac14ef

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
