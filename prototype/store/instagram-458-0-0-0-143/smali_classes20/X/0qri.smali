.class public final LX/0qri;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0qri;->$t:I

    iput-object p3, p0, LX/0qri;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qri;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qri;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qri;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    iget v2, p0, LX/0qri;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v10}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v9

    iget-object v7, p0, LX/0qri;->A00:Ljava/lang/Object;

    check-cast v7, LX/0PxL;

    iget-object v1, p0, LX/0qri;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ATj;

    iget-object v4, v1, LX/0ATj;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/0ATj;->A01:Landroid/widget/FrameLayout;

    iget-object v3, p0, LX/0qri;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/0qri;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v10, 0x1

    iget-object v0, v7, LX/0PxL;->A06:LX/0aan;

    invoke-interface {v0, v3, v8, v9, v1}, LX/0aan;->FCQ(Landroid/view/View;FFZ)V

    iget-boolean v0, v7, LX/0PxL;->A0C:Z

    if-eqz v0, :cond_0

    invoke-static {v4, v7, v2, v1}, LX/0PxL;->A01(Landroid/content/Context;LX/0PxL;Ljava/lang/String;I)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v6

    invoke-static/range {v4 .. v10}, LX/0PxL;->A04(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/instagram/reels/interactive/Interactive;LX/0PxL;FFZ)V

    :cond_0
    iput-boolean v1, v7, LX/0PxL;->A0C:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v3, LX/0iQH;

    check-cast v10, Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0m6O;->A00:LX/0m6O;

    iget-object v2, p0, LX/0qri;->A02:Ljava/lang/Object;

    check-cast v2, LX/099b;

    iget-object v6, v2, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/099b;->A0I:LX/0Mar;

    iget-object v1, p0, LX/0qri;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-virtual {v1}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v1, p0, LX/0qri;->A00:Ljava/lang/Object;

    check-cast v1, LX/09QR;

    iget-object v1, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_2

    iget v1, v1, LX/00I0;->A0E:I

    :goto_1
    int-to-long v13, v1

    iget-object v1, v2, LX/099b;->A0N:LX/01s8;

    invoke-virtual {v1}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX/0qri;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/099b;->A0M:LX/099d;

    iget-object v9, v0, LX/099d;->A0D:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static/range {v3 .. v14}, LX/0m6O;->A02(LX/0iQH;LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    check-cast v3, Lcom/instagram/common/session/UserSession;

    check-cast v10, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/08FI;->A00:LX/08FI;

    iget-object v1, p0, LX/0qri;->A02:Ljava/lang/Object;

    check-cast v1, LX/071j;

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/071j;->A05()Ljava/lang/String;

    move-result-object v8

    :cond_4
    iget-object v1, p0, LX/0qri;->A01:Ljava/lang/Object;

    check-cast v1, LX/066g;

    invoke-virtual {v1}, LX/066g;->A00()Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, LX/0qri;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0qri;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tnm;

    move-object v6, v3

    move-object v7, v10

    move-object v10, v1

    invoke-virtual/range {v4 .. v10}, LX/08FI;->A06(LX/0Tnm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method
