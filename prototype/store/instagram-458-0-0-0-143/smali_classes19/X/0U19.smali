.class public final LX/0U19;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U19;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/07iz;LX/07dm;LX/06Vv;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0U19;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p5, LX/0U19;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {p0, v0}, LX/08xm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    sget-object v3, LX/07T8;->A0N:LX/07T8;

    const/4 p0, 0x0

    const/4 v9, 0x2

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v7, p6

    move-object v8, v6

    invoke-virtual/range {v0 .. v10}, LX/08xo;->A0U(LX/07iz;LX/07dm;LX/07T8;LX/0QSm;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/01UT;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void
.end method
