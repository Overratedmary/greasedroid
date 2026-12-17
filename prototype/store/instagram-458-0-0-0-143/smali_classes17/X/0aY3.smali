.class public final LX/0aY3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0kcX;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;Lcom/instagram/common/session/UserSession;LX/0kcX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aY3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0aY3;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0aY3;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0aY3;->A00:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    iput-object p3, p0, LX/0aY3;->A02:LX/0kcX;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 17

    sget-object v11, Lcom/instagram/model/mediatype/MediaType;->A0H:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0BHQ;->A02()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v12, p0

    iget-object v1, v12, LX/0aY3;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v8, 0x1fe

    const/4 v2, 0x0

    const-wide/16 v9, 0x0

    new-instance v0, LX/0F5I;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v10}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v10, LX/0F65;

    invoke-direct {v10, v0}, LX/0F65;-><init>(LX/0F5I;)V

    const/16 v0, 0x2a5

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v0

    const/16 v16, 0x2

    new-instance v9, LX/0ici;

    move-object v15, v2

    invoke-direct/range {v9 .. v16}, LX/0ici;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v9, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
