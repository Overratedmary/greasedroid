.class public abstract LX/0jkI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/075q;)V
    .locals 13

    const/4 v7, 0x0

    const/4 v3, 0x1

    move-object v10, p2

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    iget-object p2, v1, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz p2, :cond_0

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    sget-object v0, LX/0euK;->A00:LX/0euK;

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v8

    new-instance v11, LX/03cA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0mip;

    invoke-direct/range {v6 .. v11}, LX/0mip;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, v6}, LX/00lb;->A06(LX/000D;)V

    invoke-static {v10, v3}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v2

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v2, LX/0DJs;->A02:F

    iput-boolean v3, v2, LX/0DJs;->A1U:Z

    iput-boolean v3, v2, LX/0DJs;->A1r:Z

    iput-boolean v7, v2, LX/0DJs;->A1O:Z

    new-instance v11, LX/0oaR;

    move v12, v7

    move-object p1, v6

    move-object/from16 p3, v9

    invoke-direct/range {v11 .. v16}, LX/0oaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/03Yl;->A0N:LX/03Yl;

    invoke-virtual {v2, v5, v10, v0}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v5

    iget-object v0, v1, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    iget-object v6, v1, LX/075q;->A0b:Ljava/lang/String;

    iget-object v2, v5, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0xfe0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xfd5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v6, v1, LX/075q;->A01:F

    const/16 v0, 0xfd6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v6, v1, LX/075q;->A00:F

    const/16 v0, 0xfd4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v1}, LX/075q;->A01()F

    move-result v6

    const/16 v0, 0xfd7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v1}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xfcf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LX/0DiI;->A0F(Z)V

    new-instance v0, LX/0naX;

    invoke-direct {v0, v9, v7}, LX/0naX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0DiI;->A00:LX/0PZI;

    invoke-virtual {v5}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    invoke-static {p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v9

    if-eqz v9, :cond_1

    move-object v1, v9

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-ne v0, v3, :cond_1

    new-instance v5, LX/0oai;

    move-object v8, p0

    move-object v10, v2

    move-object v7, v4

    move v6, v3

    invoke-direct/range {v5 .. v10}, LX/0oai;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v1, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v9}, LX/02wS;->A0R()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, p0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
