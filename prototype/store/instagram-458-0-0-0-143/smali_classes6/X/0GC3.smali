.class public final LX/0GC3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0PlB;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PlB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GC3;->A01:LX/0PlB;

    iput-object p1, p0, LX/0GC3;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 15

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0GC3;->A01:LX/0PlB;

    if-eqz v6, :cond_8

    iget-object v12, v3, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v12, LX/05nx;

    iget-object v0, v3, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Cxr;

    iget-object v2, v0, LX/0Cxr;->A03:LX/0FdX;

    iget-object v0, p0, LX/0GC3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v11

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v1, v3}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v4, v6, LX/0PlB;->A03:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_1
    iget-object v4, v6, LX/0PlB;->A03:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v12, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0Q:LX/0MGH;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5716344b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    iput-wide v0, v6, LX/0PlB;->A00:J

    iget-object v0, v2, LX/0FdX;->A0m:LX/0PkK;

    if-nez v0, :cond_2

    new-instance v0, LX/0PkK;

    invoke-direct {v0}, LX/0PkK;-><init>()V

    iput-object v0, v2, LX/0FdX;->A0m:LX/0PkK;

    :cond_2
    :goto_1
    iget-object v7, v2, LX/0FdX;->A0m:LX/0PkK;

    if-eqz v7, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, LX/0PkK;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-eqz v8, :cond_3

    sub-long v9, v2, v0

    :cond_3
    iput-wide v2, v7, LX/0PkK;->A00:J

    iget-wide v2, v7, LX/0PkK;->A01:J

    add-long/2addr v2, v9

    iput-wide v2, v7, LX/0PkK;->A01:J

    iget-wide v0, v6, LX/0PlB;->A00:J

    cmp-long v8, v2, v0

    if-ltz v8, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/0PkK;->A02:Ljava/lang/Integer;

    :cond_4
    iget-object v1, v7, LX/0PkK;->A02:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v1, v6, LX/0PlB;->A01:LX/0atn;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A19:LX/0PlB;

    if-eqz v0, :cond_5

    iget-object v10, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A1u:LX/0Gbh;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A19:LX/0PlB;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, Linstagram/features/stories/fragment/ReelViewerFragment;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v9

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v13, 0x0

    const/16 v14, 0xc

    new-instance v7, LX/0M9c;

    invoke-direct/range {v7 .. v14}, LX/0M9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v7, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_5
    sget-object v0, LX/0OdV;->A03:LX/0OdV;

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x2ee

    goto :goto_0

    :cond_8
    return-void
.end method
