.class public final LX/0TeD;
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
    .locals 19

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0GQG;->A01(LX/0TiX;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0BQD;->A12(LX/0GQG;)LX/0XrM;

    move-result-object v11

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134afd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v10, LX/0DMD;->A04:LX/0DMD;

    sget-object v13, LX/0ULj;->A3f:LX/0ULj;

    sget-object v1, LX/0UMN;->A0t:LX/0UMN;

    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/0F18;->A00(LX/0UMN;Ljava/lang/Object;I)LX/0XfF;

    move-result-object v12

    const v15, 0x3fffd6ae

    const/16 v16, 0x1

    invoke-static/range {v10 .. v16}, LX/0XrM;->A02(LX/0DMD;LX/0XrM;LX/0XfF;LX/0ULj;Ljava/lang/CharSequence;IZ)LX/0XrM;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v12, LX/0DMD;->A04:LX/0DMD;

    sget-object v15, LX/0ULj;->A3f:LX/0ULj;

    const/16 v0, 0x15

    new-instance v9, LX/0F18;

    invoke-direct {v9, v2, v0}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const v10, 0x7f13599e

    sget-object v1, LX/0UMN;->A0z:LX/0UMN;

    sget-object v2, LX/0ULj;->A2L:LX/0ULj;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0ULg;->A02:LX/0ULg;

    new-instance v0, LX/0XfF;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v10}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const v17, 0x3fffd6bf

    const/16 v18, 0x1

    move-object v13, v11

    move-object v14, v0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v18}, LX/0XrM;->A02(LX/0DMD;LX/0XrM;LX/0XfF;LX/0ULj;Ljava/lang/CharSequence;IZ)LX/0XrM;

    move-result-object v0

    return-object v0
.end method

.method public final onHiddenChanged(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0GQG;->A08()LX/0XrM;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0GQG;->A06(LX/0XrM;)V

    :cond_0
    return-void
.end method
