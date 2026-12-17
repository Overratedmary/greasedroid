.class public final LX/0TeG;
.super LX/0TiX;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0TiX;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08()LX/0XrM;
    .locals 21

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0GQG;->A01(LX/0TiX;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0GQG;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0XrM;

    if-ne v2, v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134afd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/0UMN;->A0t:LX/0UMN;

    const/16 v0, 0x16

    new-instance v12, LX/0F18;

    invoke-direct {v12, v3, v0}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const v13, 0x7f13599e

    sget-object v5, LX/0ULj;->A2L:LX/0ULj;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0ULg;->A02:LX/0ULg;

    new-instance v3, LX/0XfF;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v13}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v14, v3, v1}, LX/0XrM;->A05(LX/0XrM;LX/0XfF;Ljava/lang/CharSequence;)LX/0XrM;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0UMN;->A0t:LX/0UMN;

    const/16 v0, 0x17

    new-instance v9, LX/0F18;

    invoke-direct {v9, v3, v0}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const v10, 0x7f13599e

    sget-object v2, LX/0ULj;->A2L:LX/0ULj;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0ULg;->A02:LX/0ULg;

    new-instance v0, LX/0XfF;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v10}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const v17, 0x3ffffebf    # 1.9999617f

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    move-object v15, v0

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v20}, LX/0XrM;->A06(LX/0XrM;LX/0XfF;Ljava/lang/CharSequence;IJZ)LX/0XrM;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x2b2b576d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/0BQD;->A10(LX/0GQG;)LX/0dAN;

    move-result-object v0

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc500075944L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TiX;->A06:LX/0VUU;

    invoke-static {v0}, LX/0821;->A10(LX/0VUU;)LX/0GSG;

    move-result-object v2

    instance-of v0, v2, LX/0TfW;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0F2h;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    const v0, 0x47cab23

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method
