.class public final LX/0gWZ;
.super LX/00r3;
.source ""


# instance fields
.field public final synthetic A00:LX/0nt8;


# direct methods
.method public constructor <init>(LX/0nt8;)V
    .locals 1

    iput-object p1, p0, LX/0gWZ;->A00:LX/0nt8;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/00r3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/widget/Adapter;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-interface {p1, p2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_6

    check-cast v3, LX/0ttk;

    invoke-interface {v3}, LX/0ttk;->Doo()LX/0hRJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    check-cast v3, LX/0fvr;

    iget-object v0, v3, LX/0fvr;->A00:LX/0lHR;

    invoke-static {v0, v4}, LX/0lHR;->A00(LX/0lHR;I)LX/0ttk;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.canvas.framework.model.data.ImageBlockData"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0fvY;

    iget-object v0, p0, LX/0gWZ;->A00:LX/0nt8;

    iget-object v1, v0, LX/0nt8;->A03:LX/07tP;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0gWZ;->A00:LX/0nt8;

    iget-object v1, v0, LX/0nt8;->A03:LX/07tP;

    if-eqz v1, :cond_5

    check-cast v3, LX/0fvY;

    :cond_2
    iget-object v0, v3, LX/0fvY;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0gWZ;->A00:LX/0nt8;

    iget-object v1, v0, LX/0nt8;->A03:LX/07tP;

    if-eqz v1, :cond_4

    check-cast v3, LX/0fw9;

    iget-object v0, v3, LX/0fw9;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_0
    invoke-virtual {v1, v0}, LX/07tP;->A02(Lcom/instagram/common/typedurl/ImageUrl;)V

    return-void

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
