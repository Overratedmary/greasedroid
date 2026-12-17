.class public final LX/0E6g;
.super LX/001o;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0E6g;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0E6g;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p2, p0, LX/0E6g;->$t:I

    iput-object p1, p0, LX/0E6g;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 10

    iget v0, p0, LX/0E6g;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0E6g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Un5;

    invoke-static {v0}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v1

    sget-object v0, LX/0Wpr;->A04:LX/0Wpr;

    invoke-virtual {v1, v0}, LX/0F7G;->A1C(LX/0Wpr;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LX/001o;->A05(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/0E6g;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UoT;

    iget-object v3, v4, LX/0UoT;->A00:LX/0VUU;

    invoke-static {v3}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v2

    const v1, 0x31c31f68

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zm2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06e3;->A0W(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001o;->A05(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    :try_start_0
    iget-object v2, p0, LX/0E6g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Upx;

    iget-object v0, v2, LX/0Upx;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lJf;

    invoke-static {v2}, LX/0Upx;->A01(LX/0Upx;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "iab_browser_settings_page"

    const-string v7, "enhanced_browsing_control"

    const-string v8, "back_button"

    const/4 v4, 0x0

    new-instance v3, LX/0lAa;

    move-object v9, v4

    invoke-direct/range {v3 .. v9}, LX/0lAa;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v1, v3, v0, v4, v4}, LX/0lJf;->A01(LX/0lAa;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/001o;->A02()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    return-void

    :pswitch_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001o;->A05(Z)V

    iget-object v0, p0, LX/0E6g;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    invoke-virtual {v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->onBackPressed()V

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0E6g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ug9;

    iget-object v0, v0, LX/0Ug9;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fKP;

    sget-object v0, LX/0WMc;->A00:LX/0WMc;

    invoke-virtual {v1, v0}, LX/0fKP;->A1A(LX/0hfg;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0E6g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Um3;

    invoke-static {v0}, LX/0Um3;->A01(LX/0Um3;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0E6g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IrX;

    invoke-virtual {v0}, LX/0IrX;->A01()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0E6g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVa;

    invoke-static {v0}, LX/0UVa;->A02(LX/0UVa;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0E6g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKB;

    invoke-static {v0}, LX/0UKB;->A03(LX/0UKB;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0E6g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UTM;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0UTM;->A01(LX/0UTM;Ljava/lang/Integer;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-virtual {p0}, LX/001o;->A02()V

    iget-object v1, p0, LX/0E6g;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A1A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    :cond_1
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
