.class public final LX/0YrM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmh;


# instance fields
.field public final synthetic A00:LX/0GSX;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GSX;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0YrM;->A00:LX/0GSX;

    iput-object p2, p0, LX/0YrM;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPo(Ljava/lang/String;)V
    .locals 26

    const/4 v11, 0x0

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0YrM;->A00:LX/0GSX;

    iget-object v0, v10, LX/0GSX;->A05:LX/0W3c;

    iget-object v7, v1, LX/0YrM;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0W3c;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v7}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v0, v10, LX/0GSX;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v0

    const/4 v0, 0x6

    new-instance v3, LX/0awP;

    move-object/from16 v8, p1

    invoke-direct {v3, v9, v10, v8, v0}, LX/0awP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v0, v25

    invoke-static {v0, v11}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81143e000171b1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v25 .. v25}, LX/0W3c;->A00(Lcom/instagram/common/session/UserSession;)LX/0W3c;

    move-result-object v0

    iput-object v8, v9, LX/05iG;->A4R:Ljava/lang/String;

    iget-object v0, v0, LX/0W3c;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    :goto_0
    invoke-static/range {v25 .. v25}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F()V

    iget-object v0, v10, LX/0GSX;->A09:LX/021X;

    move-object/from16 v24, v0

    :cond_0
    invoke-interface/range {v24 .. v24}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/0XdZ;

    iget-object v0, v12, LX/0XdZ;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VHh;

    iget-object v0, v6, LX/0VHh;->A06:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v15, v6, LX/0VHh;->A06:Ljava/lang/String;

    iget-object v14, v6, LX/0VHh;->A01:LX/01UT;

    iget-object v5, v6, LX/0VHh;->A03:Ljava/lang/Integer;

    iget-object v0, v6, LX/0VHh;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v4, v6, LX/0VHh;->A04:Ljava/lang/String;

    iget-object v3, v6, LX/0VHh;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0VHh;->A02:Ljava/lang/Integer;

    iget-boolean v1, v6, LX/0VHh;->A0C:Z

    move/from16 v22, v1

    iget-object v1, v6, LX/0VHh;->A07:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-boolean v1, v6, LX/0VHh;->A0D:Z

    move/from16 v20, v1

    iget-boolean v1, v6, LX/0VHh;->A0E:Z

    move/from16 v19, v1

    iget-boolean v1, v6, LX/0VHh;->A0A:Z

    move/from16 v18, v1

    iget-object v2, v6, LX/0VHh;->A00:LX/08xc;

    iget-boolean v1, v6, LX/0VHh;->A0B:Z

    invoke-static {v11, v15, v14, v5}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0VHh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0VHh;->A06:Ljava/lang/String;

    iput-object v14, v6, LX/0VHh;->A01:LX/01UT;

    iput-object v5, v6, LX/0VHh;->A03:Ljava/lang/Integer;

    iput-object v8, v6, LX/0VHh;->A09:Ljava/lang/String;

    move-object/from16 v5, v23

    iput-object v5, v6, LX/0VHh;->A08:Ljava/lang/String;

    iput-object v4, v6, LX/0VHh;->A04:Ljava/lang/String;

    iput-object v3, v6, LX/0VHh;->A05:Ljava/lang/String;

    iput-object v0, v6, LX/0VHh;->A02:Ljava/lang/Integer;

    move/from16 v0, v22

    iput-boolean v0, v6, LX/0VHh;->A0C:Z

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0VHh;->A07:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v6, LX/0VHh;->A0D:Z

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0VHh;->A0E:Z

    move/from16 v0, v18

    iput-boolean v0, v6, LX/0VHh;->A0A:Z

    iput-object v2, v6, LX/0VHh;->A00:LX/08xc;

    iput-boolean v1, v6, LX/0VHh;->A0B:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    move-object/from16 v0, v17

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/0awP;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    invoke-static/range {v17 .. v17}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-object v0, v12, LX/0XdZ;->A00:Ljava/lang/Integer;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0XdZ;

    invoke-direct {v1, v0, v2}, LX/0XdZ;-><init>(Ljava/lang/Integer;LX/02bQ;)V

    move-object/from16 v0, v24

    invoke-interface {v0, v13, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v25 .. v25}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    invoke-virtual {v0, v7}, LX/001F;->A0e(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/05iG;->A0y()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v10, LX/0GSX;->A04:LX/0TyS;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v13, 0x0

    const v0, 0x23f77eaf

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/4 v14, 0x2

    new-instance v9, LX/0FHc;

    move-object v10, v3

    move-object v11, v8

    move-object v12, v7

    invoke-direct/range {v9 .. v14}, LX/0FHc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v9, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_4
    return-void
.end method
