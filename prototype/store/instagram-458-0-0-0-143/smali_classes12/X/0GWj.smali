.class public final LX/0GWj;
.super LX/07B6;
.source ""


# instance fields
.field public final A00:LX/0Shv;


# direct methods
.method public constructor <init>(LX/0Shv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GWj;->A00:LX/0Shv;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x4be95e42    # 3.0588036E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x4e966dfe

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x27f4667d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GWj;->A00:LX/0Shv;

    invoke-interface {v0}, LX/0Shv;->DD9()Landroid/view/View;

    move-result-object v1

    const v0, 0x72823a3d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
