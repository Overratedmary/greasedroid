.class public final LX/0Wb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p11, p0, LX/0Wb4;->$t:I

    iput-object p1, p0, LX/0Wb4;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0Wb4;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0Wb4;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0Wb4;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Wb4;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/0Wb4;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0Wb4;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0Wb4;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0Wb4;->A02:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0Wb4;->A0A:Z

    iput-object p4, p0, LX/0Wb4;->A09:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0Wb4;->$t:I

    if-eqz v1, :cond_4

    const v1, 0x309801d0

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v7, v0, LX/0Wb4;->A07:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v0, LX/0Wb4;->A06:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    iget-object v4, v0, LX/0Wb4;->A05:Ljava/lang/Object;

    check-cast v4, LX/06Si;

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v3, 0x7c74efa4

    invoke-static {v5, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v6

    const-string v5, "itas-android"

    const v3, -0x51d59d12

    invoke-static {v5, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v12, LX/0PZ4;

    invoke-direct {v12, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v13, v0, LX/0Wb4;->A00:Ljava/lang/Object;

    check-cast v13, LX/0PZO;

    iget-object v9, v0, LX/0Wb4;->A03:Ljava/lang/Object;

    check-cast v9, LX/0rzz;

    iget-object v3, v0, LX/0Wb4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    iget-object v15, v0, LX/0Wb4;->A04:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    iget-object v11, v0, LX/0Wb4;->A08:Ljava/lang/Object;

    check-cast v11, LX/0PY4;

    iget-object v10, v0, LX/0Wb4;->A02:Ljava/lang/Object;

    check-cast v10, LX/0npZ;

    iget-boolean v0, v0, LX/0Wb4;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v16, v3

    invoke-static/range {v7 .. v16}, LX/0Vzw;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0rzz;LX/0npZ;LX/0PY4;LX/0PZ4;LX/0PZO;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0VUU;)V

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x767b1798

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "see_less"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11, v0, v3}, LX/0Vzw;->A04(LX/0PY4;Ljava/lang/Boolean;LX/0VUU;)V

    if-eqz v4, :cond_8

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const v1, 0x767b1798

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v9, v0}, LX/0rzz;->Enb(Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Vzw;->A05(Ljava/lang/String;)V

    const v0, -0x3f06c7f7

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_3
    move-object v12, v1

    goto :goto_0

    :cond_4
    const v1, -0x163adf40

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0Wb4;->A07:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v0, LX/0Wb4;->A06:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, LX/0Wb4;->A05:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x7c74efa4

    invoke-static {v3, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const-string v4, "itas-android"

    const v1, -0x51d59d12

    invoke-static {v4, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v11, LX/0PZ4;

    invoke-direct {v11, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v0, LX/0Wb4;->A00:Ljava/lang/Object;

    check-cast v12, LX/0PZO;

    iget-object v8, v0, LX/0Wb4;->A03:Ljava/lang/Object;

    check-cast v8, LX/0rzz;

    iget-object v15, v0, LX/0Wb4;->A01:Ljava/lang/Object;

    check-cast v15, LX/0VUU;

    iget-object v14, v0, LX/0Wb4;->A04:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    iget-object v10, v0, LX/0Wb4;->A08:Ljava/lang/Object;

    check-cast v10, LX/0PY4;

    iget-object v9, v0, LX/0Wb4;->A02:Ljava/lang/Object;

    check-cast v9, LX/0npZ;

    iget-boolean v4, v0, LX/0Wb4;->A0A:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {v6 .. v15}, LX/0Vzw;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0rzz;LX/0npZ;LX/0PY4;LX/0PZ4;LX/0PZO;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0VUU;)V

    iget-object v0, v0, LX/0Wb4;->A09:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81098900033739L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_5

    const v0, 0x767b1798

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "see_less"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v0, v15}, LX/0Vzw;->A04(LX/0PY4;Ljava/lang/Boolean;LX/0VUU;)V

    :goto_2
    const v1, 0x767b1798

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0rzz;->Enb(Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Vzw;->A05(Ljava/lang/String;)V

    const v0, 0x6e749b0    # 8.7000816E-35f

    goto/16 :goto_1

    :cond_7
    invoke-static {v10, v13, v15}, LX/0Vzw;->A04(LX/0PY4;Ljava/lang/Boolean;LX/0VUU;)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4ed6c75b

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    throw v1
.end method
