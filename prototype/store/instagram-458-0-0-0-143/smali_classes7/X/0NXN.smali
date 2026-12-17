.class public final LX/0NXN;
.super LX/01H5;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/gallery/RemoteMedia;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Og4;

.field public final synthetic A03:LX/0Dnx;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;LX/0Og4;LX/0Dnx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p6, p0, LX/0NXN;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0NXN;->A03:LX/0Dnx;

    iput-object p1, p0, LX/0NXN;->A00:Lcom/instagram/common/gallery/RemoteMedia;

    iput-object p3, p0, LX/0NXN;->A02:LX/0Og4;

    iput-object p2, p0, LX/0NXN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0NXN;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0NXN;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0NXN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0NXN;->A03:LX/0Dnx;

    const-string v0, "RemoteMediaDownloadManager"

    new-instance v9, LX/03lx;

    invoke-direct {v9, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v14, v4, LX/0NXN;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/0NXN;->A00:Lcom/instagram/common/gallery/RemoteMedia;

    iget-boolean v7, v2, Lcom/instagram/common/gallery/RemoteMedia;->A0B:Z

    iget-object v0, v2, Lcom/instagram/common/gallery/RemoteMedia;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/0Fcl;->Dre()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v7, :cond_2

    const-string/jumbo v15, "video"

    :goto_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OTf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OTf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OTf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OTe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OTf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "non_network"

    :goto_1
    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v8, v7, v6, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v18

    const/4 v11, 0x0

    const-string v13, "error_logging"

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v9 .. v18}, LX/0Ov3;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v4, LX/0NXN;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v4, LX/0NXN;->A02:LX/0Og4;

    invoke-static {v2, v0, v3, v1}, LX/0Dnx;->A00(Lcom/instagram/common/gallery/RemoteMedia;LX/0Og4;LX/0Dnx;Ljava/lang/Integer;)V

    return-void

    :cond_1
    const-string/jumbo v0, "network"

    goto :goto_1

    :cond_2
    const-string/jumbo v15, "photo"

    goto :goto_0
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NXN;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0NXN;->A03:LX/0Dnx;

    iget-object v2, p0, LX/0NXN;->A00:Lcom/instagram/common/gallery/RemoteMedia;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0NXN;->A02:LX/0Og4;

    invoke-static {v2, v0, v3, v1}, LX/0Dnx;->A00(Lcom/instagram/common/gallery/RemoteMedia;LX/0Og4;LX/0Dnx;Ljava/lang/Integer;)V

    return-void
.end method
