.class public final LX/0Xgy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa0;


# instance fields
.field public final synthetic A00:LX/0Tlb;


# direct methods
.method public constructor <init>(LX/0Tlb;)V
    .locals 0

    iput-object p1, p0, LX/0Xgy;->A00:LX/0Tlb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Elt(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xgy;->A00:LX/0Tlb;

    iget-object v0, v0, LX/0Tlb;->A05:LX/0Teb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Teb;->A02:LX/0PpS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PpS;->A08:LX/0QlL;

    invoke-virtual {v0, p1, p2, p3}, LX/0QlL;->Elt(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final GzN(LX/02kA;Lcom/instagram/common/session/UserSession;LX/05nx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJ)V
    .locals 17

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Xgy;->A00:LX/0Tlb;

    iget-object v0, v0, LX/0Tlb;->A05:LX/0Teb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Teb;->A02:LX/0PpS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PpS;->A08:LX/0QlL;

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    invoke-virtual/range {v0 .. v16}, LX/0QlL;->GzN(LX/02kA;Lcom/instagram/common/session/UserSession;LX/05nx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJ)V

    :cond_0
    return-void
.end method

.method public final Gzo(LX/05nx;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gzy(LX/05nx;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final Gzz(LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 0

    return-void
.end method
