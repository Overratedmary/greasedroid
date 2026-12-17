.class public final LX/0rTg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bju()I
    .locals 1

    const v0, 0x7f08118c

    return v0
.end method

.method public final Dja()I
    .locals 1

    const v0, 0x7f135d3f

    return v0
.end method

.method public final FDk(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    const v0, 0x2000f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0paQ;

    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A0B:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    iget-object v0, v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0paQ;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0CGb;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void
.end method
