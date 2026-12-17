.class public final LX/0BM0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wml;


# instance fields
.field public final A00:LX/0BLj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BLj;->A04:LX/0BLj;

    iput-object v0, p0, LX/0BM0;->A00:LX/0BLj;

    return-void
.end method


# virtual methods
.method public final AW9(LX/0GLi;LX/0BLP;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0dcA;->A00()LX/0NVn;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v5, LX/0kRg;->A08:Ljava/lang/Integer;

    iput-object v2, v5, LX/0kRg;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0hVa;->A09:LX/0hVa;

    iput-object v0, v5, LX/0kRg;->A03:LX/0hVa;

    iput-object v2, v5, LX/0kRg;->A0A:Ljava/lang/Integer;

    const-wide/32 v0, 0x15180

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0kRg;->A0C:Ljava/lang/Long;

    iget-object v6, p2, LX/0BLP;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0iTT;->A00:LX/0sPW;

    invoke-static {v6, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0kRg;->A0G:Ljava/lang/String;

    iput-object v2, v5, LX/0kRg;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0hVK;->A06:LX/0hVK;

    iput-object v0, v5, LX/0kRg;->A04:LX/0hVK;

    const-string v0, ""

    iput-object v0, v5, LX/0kRg;->A0K:Ljava/lang/String;

    iget-object v3, p2, LX/0BLP;->A02:LX/07An;

    const v2, 0x7f138943

    sget-object v0, LX/0iTR;->A00:LX/0sPV;

    invoke-static {v6, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0kRg;->A0M:Ljava/lang/String;

    invoke-virtual {v5}, LX/0kRg;->A00()LX/0S3Y;

    move-result-object v0

    invoke-static {v0}, LX/0OXj;->A00(LX/0dcA;)LX/0PJy;

    move-result-object v1

    iget-object v0, p1, LX/0GLi;->A00:LX/0GLQ;

    iput-object v1, v0, LX/0GLQ;->A1B:LX/0PJy;

    iput-boolean v4, v0, LX/0GLQ;->A3W:Z

    return-void
.end method

.method public final Cqi()LX/0BLj;
    .locals 1

    iget-object v0, p0, LX/0BM0;->A00:LX/0BLj;

    return-object v0
.end method

.method public final EIB(LX/0BLP;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0BLP;->A00:Landroid/os/Bundle;

    const-string v0, "args_show_subscriber_chat_sticker"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
