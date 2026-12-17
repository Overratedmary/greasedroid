.class public final LX/0PYc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0PYc;->$t:I

    iput-object p5, p0, LX/0PYc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PYc;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0PYc;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0PYc;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0PYc;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0OrR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PYc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Gu2;

    iget-object v3, v0, LX/0Gu2;->A0A:LX/0adm;

    iget-object v2, p0, LX/0PYc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DjV;

    iget-object v1, p0, LX/0PYc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OtK;

    iget-object v0, p0, LX/0PYc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v3, v0, p1, v1, v2}, LX/0adm;->GMk(Landroid/view/View;LX/0OrR;LX/0OtK;LX/0DjV;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/0PYc;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Hwv;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Hwv;->A08:LX/0Hqs;

    iget-object v0, v0, LX/0Hqs;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A2y(LX/0Ho9;)V

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/0Hwv;->A06:LX/0QMl;

    new-instance v0, LX/0Ikg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0Hwv;->A08:LX/0Hqs;

    iget-object v3, p0, LX/0PYc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FO0;

    iget-object v0, p0, LX/0PYc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-virtual {v3}, LX/0FO0;->A0F()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0FO0;->A0D()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0FO0;->A0D()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_2
    iget-object v1, v3, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v3}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v0

    iget-object v0, v0, LX/0IEn;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0FIx;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0FIy;

    move-result-object v7

    iget-object v1, v6, LX/0Hqs;->A00:LX/0Ho9;

    invoke-static {v1}, LX/0Ho9;->A0s(LX/0Ho9;)LX/0Ge4;

    move-result-object v0

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0p:LX/01UT;

    invoke-static {v0}, LX/0FIx;->A01(LX/01UT;)LX/07iz;

    move-result-object v6

    invoke-static {v3, v2}, LX/0FIx;->A03(LX/0FO0;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0FIx;->A00(LX/0FO0;)I

    move-result v11

    invoke-static {v1}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v8

    :cond_2
    iget-object v5, v0, LX/08xo;->A0V:LX/004I;

    invoke-virtual/range {v5 .. v11}, LX/004I;->A0R(LX/07iz;LX/0FIy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual/range {v5 .. v11}, LX/002J;->A0r(LX/07iz;LX/0FIy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0PYc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Oj4;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0Hwv;->A02(LX/0FO0;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0Oj4;Z)V

    goto/16 :goto_0

    :cond_3
    iget-object v9, v3, LX/0FO0;->A0X:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0PYc;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0PYc;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0B7o;->A05(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_3
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/0PYc;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    :try_start_0
    invoke-static {v0}, LX/0B7o;->A00(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    goto :goto_3
.end method
