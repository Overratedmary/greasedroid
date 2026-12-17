.class public final LX/0lGl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lGl;->A04:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0400b0

    invoke-static {p1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0lGl;->A02:I

    invoke-static {p1}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0lGl;->A00:I

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0lGl;->A01:I

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0lGl;->A03:I

    return-void
.end method


# virtual methods
.method public final A00(LX/04nw;LX/0dPR;LX/0SjO;Ljava/lang/String;)V
    .locals 15

    const/4 v2, 0x1

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x24c70209

    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c738d8f    # 6.3845948E7f

    invoke-static {v1, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    :goto_1
    const-string v7, ""

    if-eqz v0, :cond_5

    invoke-virtual/range {p1 .. p1}, LX/04nw;->A0z()Z

    move-result v0

    iget-object v3, p0, LX/0lGl;->A04:Landroid/app/Activity;

    const v1, 0x7f13965c

    if-eqz v0, :cond_1

    const v1, 0x7f139658

    :cond_1
    :goto_2
    invoke-static {v6}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-static {v3, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    iget v11, p0, LX/0lGl;->A01:I

    iget v12, p0, LX/0lGl;->A03:I

    iget v13, p0, LX/0lGl;->A02:I

    iget v14, p0, LX/0lGl;->A00:I

    invoke-static {v6}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v9, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    new-instance v8, LX/08cd;

    invoke-direct/range {v8 .. v14}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v3, v8}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    iput-object v7, v3, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3, v2}, LX/0T94;->A0o(Z)V

    const v2, 0x7f13992f

    const/16 v1, 0x1e

    new-instance v0, LX/0PT0;

    move-object/from16 v6, p3

    invoke-direct {v0, v6, v4, v1}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0PT0;

    invoke-direct {v0, v6, v4, v1}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v5}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    sget-object v0, LX/0mbm;->A00:LX/0mbm;

    invoke-virtual {v3, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    sget-object v0, LX/0map;->A00:LX/0map;

    invoke-virtual {v3, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_5
    iget-object v3, p0, LX/0lGl;->A04:Landroid/app/Activity;

    const v1, 0x7f134988

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-interface {v6, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v3, LX/0dPO;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v3

    invoke-interface {v6, v7, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
