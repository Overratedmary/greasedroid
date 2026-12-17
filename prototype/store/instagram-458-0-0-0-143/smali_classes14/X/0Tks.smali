.class public final LX/0Tks;
.super LX/0TMH;
.source ""


# instance fields
.field public A00:LX/0wjT;

.field public A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

.field public A02:LX/0kzw;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/0XSA;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:Ljava/lang/String;

.field public final A0G:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0TMH;-><init>()V

    const-string v0, "EditLauncherFragment"

    iput-object v0, p0, LX/0Tks;->A0F:Ljava/lang/String;

    const/16 v1, 0x11

    invoke-static {p0, v1}, LX/0TMH;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tks;->A0C:LX/0VUU;

    const/16 v3, 0xa

    invoke-static {p0, v3}, LX/0ba4;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tks;->A0E:LX/0VUU;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0TMH;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tks;->A0G:LX/0VUU;

    const/16 v2, 0x9

    new-instance v0, LX/0aqw;

    invoke-direct {v0, p0, v2}, LX/0aqw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tks;->A08:LX/0VUU;

    new-instance v0, LX/0plC;

    invoke-direct {v0, p0, v1}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tks;->A07:LX/0VUU;

    new-instance v0, LX/0bAb;

    invoke-direct {v0, p0, v2}, LX/0bAb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tks;->A09:LX/0VUU;

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0XSA;

    invoke-direct {v0, v1}, LX/0XSA;-><init>(LX/1aA8;)V

    iput-object v0, p0, LX/0Tks;->A06:LX/0XSA;

    new-instance v0, LX/0aqw;

    invoke-direct {v0, p0, v3}, LX/0aqw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tks;->A0A:LX/0VUU;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0ba4;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tks;->A0B:LX/0VUU;

    invoke-static {p0, v2}, LX/0ba4;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tks;->A0D:LX/0VUU;

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;)LX/0Tks;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/0Tks;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Tks;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Parent fragment must be EditLauncherFragment"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Tks;)LX/0XfQ;
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A02:LX/0UDc;

    sget-object v0, LX/0UDc;->A02:LX/0UDc;

    if-ne v1, v0, :cond_0

    const v0, 0x7f1359f2

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x9

    new-instance v12, LX/0bml;

    invoke-direct {v12, p0, v0}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 p0, 0x1

    sget-object v2, LX/0ULj;->A2L:LX/0ULj;

    sget-object v8, LX/0ULg;->A0Y:LX/0ULg;

    sget-object v3, LX/0ULj;->A2E:LX/0ULj;

    sget-object v5, LX/0ULd;->A0G:LX/0ULd;

    sget-object v6, LX/0ULi;->A1D:LX/0ULi;

    new-instance v0, LX/0XfQ;

    move-object v4, v1

    move-object v7, v1

    move-object v11, v9

    invoke-direct/range {v0 .. v13}, LX/0XfQ;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULi;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;Z)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A02:LX/0UDc;

    sget-object v0, LX/0UDc;->A05:LX/0UDc;

    if-ne v1, v0, :cond_1

    const v0, 0x7f135a09

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A02:LX/0UDc;

    sget-object v0, LX/0UDc;->A03:LX/0UDc;

    if-ne v1, v0, :cond_2

    const v0, 0x7f1359fd

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A02:LX/0UDc;

    sget-object v0, LX/0UDc;->A04:LX/0UDc;

    if-ne v1, v0, :cond_3

    const v0, 0x7f135a03

    goto :goto_0

    :cond_3
    const-string v0, "Unexpected action button"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0Tks;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz p0, :cond_0

    new-instance v1, LX/0lCb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, p1}, LX/0lCb;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tks;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;
    .locals 1

    iget-object v0, p0, LX/0Tks;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0x615d3579

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0UZU;->onDestroy()V

    iget-object v1, p0, LX/0Tks;->A00:LX/0wjT;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0wjT;->A02(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Tks;->A00:LX/0wjT;

    :cond_0
    const v0, -0x3513b8a8    # -7742380.0f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TMH;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Tks;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0Tks;->A00:LX/0wjT;

    if-nez v0, :cond_0

    const/16 v1, 0xc

    new-instance v0, LX/0BYI;

    invoke-direct {v0, p0, v1}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wjT;

    invoke-direct {v1, v0}, LX/0wjT;-><init>(LX/1aXn;)V

    iput-object v1, p0, LX/0Tks;->A00:LX/0wjT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0wjT;->A01(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p0}, LX/0TMH;->A0N()LX/0VFS;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0kzw;

    invoke-direct {v0, v1}, LX/0kzw;-><init>(LX/0rnW;)V

    iput-object v0, p0, LX/0Tks;->A02:LX/0kzw;

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {p0, v1, v0}, LX/0E6S;->A05(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    const-class v1, LX/0Ti6;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0XDk;->A01(LX/0TMH;Ljava/lang/Class;Z)V

    iget-object v0, p0, LX/0Tks;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrM;

    invoke-virtual {p0, v0}, LX/0TMH;->A0R(LX/0XrM;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p0, v1, v0}, LX/0E6S;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
