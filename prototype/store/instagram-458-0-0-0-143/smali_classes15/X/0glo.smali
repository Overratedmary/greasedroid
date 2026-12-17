.class public final LX/0glo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saZ;
.implements LX/0Pu9;
.implements LX/0Ltu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0glo;->$t:I

    iput-object p1, p0, LX/0glo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 2

    iget v1, p0, LX/0glo;->$t:I

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 3

    iget v1, p0, LX/0glo;->$t:I

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0glo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCT;

    invoke-static {v0}, LX/0fCT;->A02(LX/0fCT;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103dd002a104fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    iget v1, p0, LX/0glo;->$t:I

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 2

    iget v1, p0, LX/0glo;->$t:I

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const v0, 0x455ac000    # 3500.0f

    return v0

    :cond_0
    const v0, 0x44bb8000    # 1500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 3

    iget v0, p0, LX/0glo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0glo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V1M;

    invoke-virtual {v0}, LX/0V1M;->A02()Z

    move-result v2

    :cond_0
    return v2

    :pswitch_1
    iget-object v0, p0, LX/0glo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTN;

    iget-object v1, v0, LX/0UTN;->A00:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0UTN;->A07:Landroid/graphics/Rect;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0glo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOx;

    iget-object v1, v0, LX/0UOx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0glo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UPB;

    iget-object v1, v0, LX/0UPB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    :pswitch_4
    const/4 v2, 0x1

    return v2

    :pswitch_5
    iget-object v0, p0, LX/0glo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CES;

    iget-object v1, v0, LX/0CES;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0CES;->A06:Landroid/graphics/Rect;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0glo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0USy;

    iget-object v1, v0, LX/0USy;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0USy;->A01:Landroid/graphics/Rect;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    return v2

    :pswitch_7
    iget-object v0, p0, LX/0glo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0WSF;

    invoke-virtual {v0}, LX/0WSF;->EZR()Z

    move-result v2

    return v2

    :pswitch_8
    iget-object v0, p0, LX/0glo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8y;

    iget-boolean v2, v0, LX/0Y8y;->A0I:Z

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F8v()V
    .locals 2

    iget v1, p0, LX/0glo;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0glo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gzc;

    iget-object v0, v0, LX/0Gzc;->A06:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    :cond_0
    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
