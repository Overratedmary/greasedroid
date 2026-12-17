.class public final LX/0HZt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Shy;


# instance fields
.field public final synthetic A00:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0HNi;)V
    .locals 0

    iput-object p1, p0, LX/0HZt;->A00:LX/0HNi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbw(Z)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0HZt;->A00:LX/0HNi;

    if-eqz p1, :cond_0

    sget-object v0, LX/01Be;->A0A:LX/01Be;

    :goto_0
    new-instance v13, LX/0HZs;

    invoke-direct {v13, v0}, LX/0HZs;-><init>(LX/01Be;)V

    iput-object v13, v12, LX/0HNi;->A0E:LX/0HZs;

    iget-object v0, v12, LX/0HNi;->A1L:LX/07dm;

    move-object/from16 v16, v0

    iget-object v14, v12, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v11, v12, LX/0HNi;->A1x:LX/0BHy;

    iget-object v10, v12, LX/0HNi;->A2E:LX/0GwL;

    iget-object v9, v12, LX/0HNi;->A1y:LX/0Gqu;

    iget-object v8, v12, LX/0HNi;->A2H:LX/0GwL;

    iget-object v7, v12, LX/0HNi;->A1Z:LX/0GLQ;

    iget-object v6, v12, LX/0HNi;->A21:LX/0HZO;

    iget-object v5, v12, LX/0HNi;->A1c:LX/0HPP;

    iget-object v4, v12, LX/0HNi;->A1f:LX/0PtC;

    iget-object v3, v12, LX/0HNi;->A1T:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v12}, LX/0HNi;->A09(LX/0HNi;)LX/0HTL;

    move-result-object v0

    iget-object v2, v0, LX/0HTL;->A01:LX/0S7D;

    const/16 v0, 0x19

    new-instance v1, LX/0232;

    invoke-direct {v1, v12, v0}, LX/0232;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x18

    new-instance v0, LX/08Im;

    invoke-direct {v0, v12, v15}, LX/08Im;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0HZu;

    move-object/from16 v30, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v30}, LX/0HZu;-><init>(LX/07dm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0GLQ;LX/0HPP;LX/0PtC;LX/0HZs;LX/0Ge3;LX/0BHy;LX/0Gqu;LX/0HZO;LX/0GwL;LX/0GwL;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v15, v12, LX/0HNi;->A0L:LX/0HZu;

    return-void

    :cond_0
    sget-object v0, LX/01Be;->A09:LX/01Be;

    goto :goto_0
.end method
