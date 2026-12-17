.class public final LX/00B7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PSs;


# instance fields
.field public final A00:LX/06oj;

.field public final A01:LX/04nw;

.field public final A02:Lcom/instagram/model/reels/ReelItem;

.field public final A03:LX/07Rj;

.field public final A04:LX/07o3;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/06oj;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/07Rj;LX/07o3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/00B7;->A05:Ljava/lang/Integer;

    iput-object p8, p0, LX/00B7;->A07:Ljava/util/List;

    iput-object p4, p0, LX/00B7;->A03:LX/07Rj;

    iput-boolean p9, p0, LX/00B7;->A08:Z

    iput-boolean p10, p0, LX/00B7;->A0A:Z

    iput-boolean p11, p0, LX/00B7;->A0B:Z

    iput-object p5, p0, LX/00B7;->A04:LX/07o3;

    iput-object p2, p0, LX/00B7;->A01:LX/04nw;

    iput-object p3, p0, LX/00B7;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object p7, p0, LX/00B7;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/00B7;->A00:LX/06oj;

    iput-boolean p12, p0, LX/00B7;->A09:Z

    return-void
.end method

.method public static final A00(LX/04nw;)LX/00B7;
    .locals 12

    const/4 v9, 0x0

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v8, LX/018G;->A00:LX/018G;

    sget-object v5, LX/06KA;->A00:LX/06KA;

    new-instance v0, LX/00B7;

    move-object v2, p0

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move v10, v9

    move v11, v9

    move p0, v9

    invoke-direct/range {v0 .. v12}, LX/00B7;-><init>(LX/06oj;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/07Rj;LX/07o3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    return-object v0
.end method

.method public static final A01(LX/04nw;Z)LX/00B7;
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v9, 0x0

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    move-object v2, p0

    filled-new-array {p0}, [LX/04nw;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x0

    sget-object v5, LX/06KA;->A00:LX/06KA;

    new-instance v0, LX/00B7;

    move v10, p1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move p0, v9

    move p1, v9

    invoke-direct/range {v0 .. v12}, LX/00B7;-><init>(LX/06oj;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/07Rj;LX/07o3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/model/reels/ReelItem;)LX/00B7;
    .locals 12

    const/4 v9, 0x0

    move-object v3, p0

    invoke-static {p0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v8, LX/018G;->A00:LX/018G;

    sget-object v5, LX/06KA;->A00:LX/06KA;

    new-instance v0, LX/00B7;

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move v10, v9

    move v11, v9

    move p0, v9

    invoke-direct/range {v0 .. v12}, LX/00B7;-><init>(LX/06oj;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/07Rj;LX/07o3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    return-object v0
.end method

.method public static final A03(LX/04np;Lcom/instagram/common/session/UserSession;LX/04nw;)V
    .locals 14

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v3, p2

    if-eqz v0, :cond_0

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    sget-object v9, LX/018G;->A00:LX/018G;

    const/4 v10, 0x0

    sget-object v6, LX/06KA;->A00:LX/06KA;

    new-instance v1, LX/00B7;

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v1 .. v13}, LX/00B7;-><init>(LX/06oj;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/07Rj;LX/07o3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    :goto_0
    check-cast v1, LX/0PSs;

    invoke-virtual {p0, v1}, LX/04np;->A07(LX/0PSs;)Z

    return-void

    :cond_0
    new-instance v1, LX/0GdK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GdK;->A00:LX/04nw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static final A04(LX/04np;Lcom/instagram/common/session/UserSession;LX/04nw;Z)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/00B7;->A01(LX/04nw;Z)LX/00B7;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0PSs;

    invoke-virtual {p0, v0}, LX/04np;->A07(LX/0PSs;)Z

    return-void

    :cond_0
    new-instance v0, LX/06Jz;

    invoke-direct {v0, p2, p3}, LX/06Jz;-><init>(LX/04nw;Z)V

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x811159000062b9L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method
