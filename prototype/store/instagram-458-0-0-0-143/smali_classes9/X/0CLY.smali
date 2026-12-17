.class public final LX/0CLY;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0DVx;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0DVx;Ljava/lang/Integer;III)V
    .locals 0

    iput-object p1, p0, LX/0CLY;->A03:LX/0DVx;

    iput p3, p0, LX/0CLY;->A00:I

    iput p4, p0, LX/0CLY;->A02:I

    iput p5, p0, LX/0CLY;->A01:I

    iput-object p2, p0, LX/0CLY;->A04:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 5

    const v0, -0x33861277    # -6.5517092E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v3, p0, LX/0CLY;->A03:LX/0DVx;

    iget-object v2, v3, LX/0DVx;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/020p;->A1M(Landroid/app/Activity;LX/01sB;Z)V

    iput-boolean v0, v3, LX/0DVx;->A02:Z

    const v0, 0x2316960

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 4

    const v0, 0x2a2f838f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v0, p0, LX/0CLY;->A03:LX/0DVx;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0DVx;->A02:Z

    iget-object v1, v0, LX/0DVx;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/020p;->A1M(Landroid/app/Activity;LX/01sB;Z)V

    const v0, -0xd3df346

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, 0x52f7ebc9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0CLY;->A03:LX/0DVx;

    iget v3, p0, LX/0CLY;->A02:I

    iget-object v0, v4, LX/0DVx;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p0, LX/0CLY;->A00:I

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/0CLY;->A01:I

    iget-object v0, p0, LX/0CLY;->A04:Ljava/lang/Integer;

    invoke-static {v4, v0, v2, v3, v1}, LX/0DVx;->A01(LX/0DVx;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v0, 0x3e9d9148

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v10, p1

    const v0, -0x795efc1d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v10, LX/0p9o;

    const v0, -0x6e9fd99d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0CLY;->A03:LX/0DVx;

    iget-object v1, v5, LX/0DVx;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bt4;->A00:LX/0EpA;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    iget-object v9, v5, LX/0DVx;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v0, v6, LX/0CLY;->A00:I

    invoke-static {v2, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0DVx;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v16

    iget-boolean v12, v10, LX/0p9o;->A01:Z

    iget-boolean v11, v10, LX/0p9o;->A02:Z

    invoke-static {v1}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    invoke-virtual {v0}, LX/07ti;->A0G()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "MV4B"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MV4C"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8105130013171dL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    iget-object v14, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v8, -0x689ffb95

    invoke-interface {v14, v8, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_3

    invoke-interface {v14, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v7, LX/0BGT;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    invoke-interface {v14, v13, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_3
    if-eqz v15, :cond_5

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136e0a

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f138a49

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_4
    iget v7, v6, LX/0CLY;->A02:I

    iget v1, v6, LX/0CLY;->A01:I

    iget-object v0, v6, LX/0CLY;->A04:Ljava/lang/Integer;

    invoke-static {v5, v0, v2, v7, v1}, LX/0DVx;->A01(LX/0DVx;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v0, 0x6016b0d0

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x409193df

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    if-eqz v12, :cond_4

    if-eqz v11, :cond_6

    if-eqz v16, :cond_6

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f138a4b

    iget v0, v10, LX/0p9o;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138a4a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1
.end method
