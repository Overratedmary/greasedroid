.class public final LX/0PZy;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0PZy;->$t:I

    iput-object p3, p0, LX/0PZy;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0PZy;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0PZy;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move-object/from16 v13, p4

    move-object/from16 v2, p5

    iget v0, v1, LX/0PZy;->$t:I

    if-eqz v0, :cond_d

    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v3, 0x0

    invoke-static {v3, v11, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v2, 0x2

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_c

    invoke-interface {v13, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int/2addr v6, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_2

    invoke-interface {v13, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x10

    if-eqz v4, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_4

    invoke-interface {v13, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x80

    if-eqz v4, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    and-int/lit16 v4, v6, 0x493

    const/16 v0, 0x492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v4

    and-int/lit8 v0, v6, 0x1

    invoke-interface {v13, v4, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x135c3057

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v4, v1, LX/0PZy;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-interface {v13, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    invoke-static {v4}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v7

    invoke-interface {v13, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v13, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_9

    :cond_8
    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v14

    iput-boolean v5, v14, LX/08tr;->A06:Z

    invoke-interface {v13, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, LX/08tr;

    iget-object v12, v1, LX/0PZy;->A00:Ljava/lang/Object;

    iget-object v9, v1, LX/0PZy;->A01:Ljava/lang/Object;

    const/16 v6, 0xe

    new-instance v5, LX/1Ojd;

    invoke-direct/range {v5 .. v12}, LX/1Ojd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4fc4817a    # -6.8210004E-10f

    invoke-static {v13, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const/16 v16, 0x180

    move/from16 v18, v3

    move/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/03BS;->A01(LX/1aPl;LX/08tr;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x61fc18ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_b
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v6, v7

    goto/16 :goto_0

    :cond_d
    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v11, v10, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/0Glz;->A01:LX/0Glz;

    const/4 v5, 0x0

    invoke-static {v13}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Glz;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, LX/0PZy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JSa;

    iput-object v11, v4, LX/0JSa;->A02:Ljava/lang/String;

    iput-object v10, v4, LX/0JSa;->A03:Ljava/lang/String;

    iput-object v8, v4, LX/0JSa;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0JSa;->A00:Ljava/lang/String;

    iput-object v2, v4, LX/0JSa;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0PZy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hsu;

    iget-object v0, v0, LX/0Hsu;->A02:LX/0Hps;

    iget-object v3, v1, LX/0PZy;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0Hps;->A00:LX/0Ho9;

    invoke-static {v1}, LX/0Ho9;->A0j(LX/0Ho9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Landroid/graphics/drawable/Drawable;)LX/0Fvq;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Ho9;->A2g(LX/0Fvq;LX/0Ho9;)V

    invoke-virtual {v1, v3, v2}, LX/0Ho9;->Gvb(Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v1, v4, v5}, LX/0Ho9;->GMa(LX/0QJh;Ljava/lang/String;)V

    return-object v5
.end method
