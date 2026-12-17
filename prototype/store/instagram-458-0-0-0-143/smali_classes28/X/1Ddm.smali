.class public final LX/1Ddm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dmo;


# instance fields
.field public A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public A01:LX/0xit;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final FoW(Landroid/view/View;LX/0dAN;Ljava/util/List;IZ)V
    .locals 7

    move-object v1, p1

    move-object v3, p3

    invoke-static {p3, p1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v0, p0

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, LX/1Ddm;->FoX(Landroid/view/View;LX/0dAN;Ljava/util/List;IZZ)V

    return-void
.end method

.method public final FoX(Landroid/view/View;LX/0dAN;Ljava/util/List;IZZ)V
    .locals 15

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Ddm;->A04:Ljava/lang/String;

    if-eqz v5, :cond_0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    if-eqz p5, :cond_1

    invoke-static {v1, v3, v5, v7}, LX/0fhd;->A01(Landroid/view/View;LX/0dAN;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/1Ddm;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v6, p0, LX/1Ddm;->A03:Ljava/lang/String;

    iget-boolean v12, p0, LX/1Ddm;->A09:Z

    iget-object v4, p0, LX/1Ddm;->A02:Ljava/lang/Long;

    iget-boolean v13, p0, LX/1Ddm;->A08:Z

    iget-object v8, p0, LX/1Ddm;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/1Ddm;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v14

    iget-object v9, p0, LX/1Ddm;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/019I;->A0N(Ljava/lang/Object;)V

    move/from16 v10, p4

    move/from16 v11, p6

    invoke-static/range {v1 .. v14}, LX/0fhd;->A00(Landroid/view/View;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0dAN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IZZZZ)V

    return-void
.end method
