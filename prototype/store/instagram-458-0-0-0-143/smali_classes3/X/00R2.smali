.class public final LX/00R2;
.super LX/07Rg;
.source ""


# instance fields
.field public final A00:LX/06zI;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/00R1;


# direct methods
.method public constructor <init>(LX/06zI;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00PN;LX/00R1;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    const/4 v10, 0x0

    const/4 v0, 0x4

    move-object/from16 v6, p4

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/02tw;->A03:LX/02tx;

    const-string/jumbo v1, "preview_feed_comment_impression"

    new-instance v0, LX/06tK;

    move-object v3, p2

    invoke-direct {v0, v1, p2}, LX/06tK;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v2

    const/16 v7, 0x7f0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    move-object v1, p0

    move-object v5, p3

    move v11, v10

    invoke-direct/range {v1 .. v11}, LX/07Rg;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Lnz;LX/0Mar;LX/00PN;IJZZ)V

    iput-object p1, p0, LX/00R2;->A00:LX/06zI;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/00R2;->A02:LX/00R1;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/00R2;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method
