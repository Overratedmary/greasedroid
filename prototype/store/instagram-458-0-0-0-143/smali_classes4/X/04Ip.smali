.class public final LX/04Ip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrr;


# instance fields
.field public final A00:LX/00Bq;

.field public final A01:LX/04Io;

.field public final A02:LX/04In;

.field public final A03:LX/0Mwe;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/00Bq;LX/04Io;LX/04In;LX/0Mwe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Ip;->A00:LX/00Bq;

    iput-object p4, p0, LX/04Ip;->A03:LX/0Mwe;

    iput-object p3, p0, LX/04Ip;->A02:LX/04In;

    iput-object p2, p0, LX/04Ip;->A01:LX/04Io;

    iput-object p5, p0, LX/04Ip;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/04Ip;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final Aau(LX/0Fjl;LX/03sA;LX/04ue;LX/0Ghm;LX/0Moe;LX/07aG;LX/0Feo;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)LX/05zE;
    .locals 29

    const/4 v0, 0x0

    move-object/from16 v12, p3

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v6, p9

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v5, p10

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v15, p6

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object/from16 v11, p2

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    move-object/from16 v14, p5

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    move-object/from16 v4, p11

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    move-object/from16 v7, p8

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/04Ip;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/09NB;

    invoke-virtual {v0}, LX/09NB;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05gS;

    iget-object v0, v1, LX/04Ip;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mwa;

    new-instance v9, LX/04KC;

    invoke-direct {v9, v0}, LX/04KC;-><init>(LX/0Mwa;)V

    iget-object v8, v1, LX/04Ip;->A00:LX/00Bq;

    iget-object v3, v1, LX/04Ip;->A03:LX/0Mwe;

    iget-object v2, v1, LX/04Ip;->A02:LX/04In;

    iget-object v1, v1, LX/04Ip;->A01:LX/04Io;

    new-instance v0, LX/04KE;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/04KE;-><init>(LX/00Bq;LX/04Io;LX/04In;LX/04KC;LX/0Mwe;)V

    new-instance v2, LX/04KF;

    invoke-direct {v2, v10, v0}, LX/04KF;-><init>(LX/05gS;LX/04KE;)V

    const/16 v1, 0x20

    new-instance v0, LX/09NE;

    invoke-direct {v0, v2, v1}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/05zE;

    move-object/from16 v10, p1

    move-object/from16 v13, p4

    move-object/from16 v16, p7

    move-object/from16 v21, p12

    move-object/from16 v22, p13

    move/from16 v24, p14

    move/from16 v25, p15

    move/from16 v26, p16

    move/from16 v27, p17

    move/from16 v28, p18

    move-object/from16 v20, v4

    move-object/from16 v23, v0

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v28}, LX/05zE;-><init>(LX/0Fjl;LX/03sA;LX/04ue;LX/0Ghm;LX/0Moe;LX/07aG;LX/0Feo;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIIZZ)V

    return-object v9
.end method
