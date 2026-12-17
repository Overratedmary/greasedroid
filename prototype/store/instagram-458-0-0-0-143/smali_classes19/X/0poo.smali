.class public final LX/0poo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0poo;->$t:I

    iput-object p1, p0, LX/0poo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/0poo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, LX/0aa8;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0poo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->activity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0G:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v4}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/0poo;->A00:Ljava/lang/Object;

    check-cast v1, LX/01IC;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01IC;->A00:LX/01H5;

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/0IAK;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0poo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YE9;

    invoke-static {v6}, LX/0YE9;->A00(LX/0YE9;)LX/0UQ4;

    move-result-object v0

    iget-object v5, v0, LX/0UQ4;->A00:LX/0fnI;

    iget-object v0, v6, LX/0YE9;->A03:LX/0VUU;

    invoke-static {v0}, LX/0F7B;->A11(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0IAK;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/0IAK;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0hF3;->A0a:LX/0hF3;

    invoke-static {v0, v5, v3, v2, v1}, LX/0fnI;->A00(LX/0hF3;LX/0fnI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0YE9;->A00(LX/0YE9;)LX/0UQ4;

    move-result-object v0

    iget-object v1, v0, LX/0UQ4;->A00:LX/0fnI;

    iget-boolean v0, v4, LX/0IAK;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0IAK;->A02:LX/0lsr;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0fnI;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0fnI;->A00:LX/0C4h;

    sget-object v1, LX/0XLf;->A04:LX/0XLf;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0C4h;->A02(LX/0XLf;LX/0lsr;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_3
    check-cast v4, LX/0IAK;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0poo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YE9;

    invoke-static {v1}, LX/0YE9;->A00(LX/0YE9;)LX/0UQ4;

    move-result-object v0

    iget-object v5, v0, LX/0UQ4;->A00:LX/0fnI;

    iget-object v0, v1, LX/0YE9;->A03:LX/0VUU;

    invoke-static {v0}, LX/0F7B;->A11(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0IAK;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/0IAK;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0hF3;->A0b:LX/0hF3;

    invoke-static {v0, v5, v3, v2, v1}, LX/0fnI;->A00(LX/0hF3;LX/0fnI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    check-cast v4, LX/0IAK;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0poo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YE9;

    invoke-static {v1}, LX/0YE9;->A00(LX/0YE9;)LX/0UQ4;

    move-result-object v0

    iget-object v11, v0, LX/0UQ4;->A00:LX/0fnI;

    iget-object v3, v1, LX/0YE9;->A03:LX/0VUU;

    invoke-static {v3}, LX/0F7B;->A11(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v4, LX/0IAK;->A08:Ljava/lang/String;

    iget-object v14, v4, LX/0IAK;->A0B:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v10, LX/0hF3;->A0b:LX/0hF3;

    const/4 v15, 0x0

    move-object v13, v5

    invoke-static/range {v10 .. v15}, LX/0fnI;->A01(LX/0hF3;LX/0fnI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0IAK;->A03:LX/0lsr;

    if-eqz v2, :cond_0

    const-string v0, "android_purge_26_q4_igd_DirectGamesFragment_onCreateView_onShareClick_ctaDeeplink"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v4, :cond_1

    iget-object v0, v1, LX/0YE9;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05HK;->A00(Lcom/instagram/common/session/UserSession;)LX/05HK;

    move-result-object v3

    invoke-interface {v2}, LX/0lsr;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v1, LX/0YE9;->A01:Ljava/lang/String;

    const-string v7, ""

    invoke-virtual/range {v3 .. v9}, LX/05HK;->A0N(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {v1}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v4, LX/0IAK;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0IAK;->A03:LX/0lsr;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0poo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YE9;

    invoke-static {v0}, LX/0YE9;->A00(LX/0YE9;)LX/0UQ4;

    move-result-object v0

    iget-object v1, v0, LX/0UQ4;->A00:LX/0fnI;

    iget-boolean v0, v1, LX/0fnI;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0fnI;->A00:LX/0C4h;

    sget-object v1, LX/0XLf;->A04:LX/0XLf;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0C4h;->A02(LX/0XLf;LX/0lsr;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, Ljava/io/File;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0poo;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UG;

    iget-object v3, v0, LX/04UG;->A01:LX/04UK;

    if-eqz v3, :cond_0

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0N0Q;

    invoke-direct {v1, v2, v3, v0}, LX/0N0Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1dc

    new-instance v2, LX/01IC;

    invoke-direct {v2, v1, v0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0ZRc;

    invoke-direct {v0, v3, v1}, LX/0ZRc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01IC;->A00:LX/01H5;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v1, LX/0poo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y2Q;

    iget-object v3, v4, LX/0Y2Q;->A00:LX/0VUU;

    invoke-static {v3}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0gGi;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v1, "irl_friending_action"

    iget-object v0, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0cEw;->A02:LX/0cEw;

    const-string v0, "action"

    invoke-interface {v6, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "nux"

    const-string v0, "upsell_source"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_2
    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    const/4 v0, -0x1

    if-ne v5, v0, :cond_3

    const/4 v5, 0x4

    :cond_3
    invoke-static/range {v18 .. v18}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v6, v0, LX/02fj;->A1B:LX/0Gfl;

    if-eqz v6, :cond_8

    invoke-interface {v6}, LX/0Gfl;->AZ6()LX/05dk;

    move-result-object v0

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/05dk;->A05:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/05dk;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/05dk;->A00()LX/02ez;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02gl;->A1P(LX/0Gfl;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PbY;->A00(Landroid/content/Context;)V

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/0Gfl;->Bmm()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_5

    :cond_4
    const-string v19, ""

    if-eqz v6, :cond_6

    :cond_5
    invoke-interface {v6}, LX/0Gfl;->Bmn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v22

    :goto_2
    invoke-interface {v6}, LX/0Gfl;->DIo()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    :goto_3
    move/from16 v20, v2

    move/from16 v21, v5

    invoke-static/range {v18 .. v23}, LX/0OyX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIII)LX/03nL;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07An;->schedule(LX/0aa8;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "nux"

    invoke-static {v2, v1, v0}, LX/0Pqf;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/0QMM;->A00(Landroid/app/Activity;)LX/0Xid;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Xid;->ErU(I)V

    goto/16 :goto_0

    :cond_6
    const/16 v22, 0x0

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    const/16 v23, 0x0

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    new-instance v7, LX/02ez;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-direct/range {v7 .. v17}, LX/02ez;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/06AX;

    invoke-direct {v0, v7}, LX/05dk;-><init>(LX/0Gfl;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, v1, LX/0poo;->A00:Ljava/lang/Object;

    check-cast v2, LX/01IC;

    const/4 v1, 0x1

    new-instance v0, LX/0g2l;

    invoke-direct {v0, v1}, LX/0g2l;-><init>(I)V

    iput-object v0, v2, LX/01IC;->A00:LX/01H5;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
