.class public final LX/0TeI;
.super LX/0TiX;
.source ""


# instance fields
.field public A00:LX/06Tl;

.field public final A01:LX/0lFl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0TiX;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0lFl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0lFl;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TeI;->A01:LX/0lFl;

    return-void
.end method


# virtual methods
.method public final A08()LX/0XrM;
    .locals 10

    iget-object v1, p0, LX/0TiX;->A05:LX/0VUU;

    invoke-static {v1}, LX/0821;->A11(LX/0VUU;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_0

    invoke-static {p0}, LX/0BQD;->A12(LX/0GQG;)LX/0XrM;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134afc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/018G;->A00:LX/018G;

    sget-object v1, LX/0UMN;->A0t:LX/0UMN;

    const/16 v0, 0x11

    invoke-static {v1, p0, v0}, LX/0F18;->A00(LX/0UMN;Ljava/lang/Object;I)LX/0XfF;

    move-result-object v3

    const v6, 0x3ffffe2e    # 1.9999444f

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/0XrM;->A07(LX/0XrM;LX/0XfF;Ljava/lang/CharSequence;Ljava/util/List;IJZ)LX/0XrM;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0821;->A11(LX/0VUU;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0K:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f135875

    const v1, 0x7f135875

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0BW7;

    invoke-direct {v0, p0, v1}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v0}, LX/0XfQ;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;)LX/0XfQ;

    move-result-object v0

    :goto_0
    invoke-static {p0}, LX/0BQD;->A12(LX/0GQG;)LX/0XrM;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    sget-object v2, LX/0UMN;->A0t:LX/0UMN;

    const/16 v1, 0x12

    invoke-static {v2, p0, v1}, LX/0F18;->A00(LX/0UMN;Ljava/lang/Object;I)LX/0XfF;

    move-result-object v1

    invoke-static {v3, v1, v0}, LX/0XrM;->A08(LX/0XrM;LX/0XfF;Ljava/util/List;)LX/0XrM;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x388398d5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TeI;->A00:LX/06Tl;

    const v0, 0x529c8541

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
