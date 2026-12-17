.class public final LX/0TjR;
.super LX/0GQG;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0GQG;-><init>()V

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0ba4;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TjR;->A01:LX/0VUU;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0bAf;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TjR;->A02:LX/0VUU;

    const/16 v0, 0xd

    new-instance v4, LX/0aqv;

    invoke-direct {v4, p0, v0}, LX/0aqv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x4a7

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0GT6;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1c3

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x17c

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TjR;->A03:LX/0VUU;

    return-void
.end method

.method public static final A02(LX/0TjR;Z)LX/0XfQ;
    .locals 14

    invoke-static {p0}, LX/0BRI;->A1D(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0Q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f135a30

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    move v13, p1

    if-eqz p1, :cond_2

    sget-object v2, LX/0ULj;->A1w:LX/0ULj;

    :goto_0
    const/4 v0, 0x6

    new-instance v12, LX/0blz;

    invoke-direct {v12, p0, v0}, LX/0blz;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v8, LX/0ULg;->A0Y:LX/0ULg;

    if-eqz p1, :cond_1

    sget-object v3, LX/0ULj;->A2E:LX/0ULj;

    :goto_1
    sget-object v5, LX/0ULd;->A0G:LX/0ULd;

    sget-object v6, LX/0ULi;->A1D:LX/0ULi;

    new-instance v0, LX/0XfQ;

    move-object v4, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v13}, LX/0XfQ;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULi;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;Z)V

    return-object v0

    :cond_1
    sget-object v3, LX/0ULj;->A18:LX/0ULj;

    goto :goto_1

    :cond_2
    sget-object v2, LX/0ULj;->A18:LX/0ULj;

    goto :goto_0
.end method

.method public static final A03(LX/0TjR;LX/0XoY;)V
    .locals 13

    iget-object v0, p0, LX/0TjR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrM;

    iget-boolean v1, p1, LX/0XoY;->A0A:Z

    invoke-static {p0, v1}, LX/0TjR;->A02(LX/0TjR;Z)LX/0XfQ;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v2, p0, LX/0TjR;->A00:Z

    if-eqz v2, :cond_0

    sget-object v3, LX/0UMN;->A0t:LX/0UMN;

    sget-object v4, LX/0ULj;->A1M:LX/0ULj;

    sget-object v5, LX/0ULj;->A3H:LX/0ULj;

    const/4 v2, 0x5

    new-instance v11, LX/0baI;

    invoke-direct {v11, p0, v2}, LX/0baI;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const v12, 0x7f135990

    :goto_0
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0ULg;->A02:LX/0ULg;

    new-instance v2, LX/0XfF;

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v2 .. v12}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v2, v1}, LX/0XrM;->A08(LX/0XrM;LX/0XfF;Ljava/util/List;)LX/0XrM;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0GQG;->A06(LX/0XrM;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0BRI;->A1D(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0K:Z

    if-nez v2, :cond_2

    invoke-static {p0}, LX/0BRI;->A1D(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0Q:Z

    if-eqz v2, :cond_2

    sget-object v3, LX/0UMN;->A0z:LX/0UMN;

    :goto_1
    sget-object v4, LX/0ULj;->A1M:LX/0ULj;

    sget-object v5, LX/0ULj;->A3H:LX/0ULj;

    invoke-static {p0}, LX/0BRI;->A1D(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0K:Z

    const v12, 0x7f13599e

    if-eqz v2, :cond_1

    const v12, 0x7f135990

    :cond_1
    const/4 v2, 0x6

    new-instance v11, LX/0baI;

    invoke-direct {v11, p0, v2}, LX/0baI;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    sget-object v3, LX/0UMN;->A0t:LX/0UMN;

    goto :goto_1
.end method


# virtual methods
.method public final A08()LX/0XrM;
    .locals 1

    iget-object v0, p0, LX/0TjR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrM;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    const/16 v0, 0x3a

    invoke-static {p0, v2, v1, v0}, LX/0E6S;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {p0, v2, v1, v0}, LX/0E6S;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {p0, v2, v1, v0}, LX/0E6S;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    return-void
.end method
