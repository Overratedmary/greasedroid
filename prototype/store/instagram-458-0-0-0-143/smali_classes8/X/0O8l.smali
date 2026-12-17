.class public final LX/0O8l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10J5;


# instance fields
.field public final synthetic A00:LX/069V;


# direct methods
.method public constructor <init>(LX/069V;)V
    .locals 0

    iput-object p1, p0, LX/0O8l;->A00:LX/069V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 5

    iget-object v0, p0, LX/0O8l;->A00:LX/069V;

    iget-object v4, v0, LX/069V;->A0D:LX/069W;

    iget-object v3, v0, LX/069V;->A0J:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "threadIdV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/069V;->A0I:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v0, "participantId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/069V;->A0H:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "direct_in_thread_ctd_banner_access_token_fetch_failed"

    invoke-static {v4, v0, v3, v2, v1}, LX/069W;->A00(LX/069W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0O8l;->A00:LX/069V;

    iget-object v5, v3, LX/069V;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/069V;->A0H:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v3, LX/069V;->A0I:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v0, "participantId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0fy9;->A00:LX/0fy9;

    invoke-virtual {v1, v0, v5}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/in_thread_ctd_banner_context/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "ig_media_id"

    invoke-virtual {v1, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-virtual {v1, v0, v6}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const/16 v0, 0xc15

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    iput-object v2, v3, LX/069V;->A05:LX/02IZ;

    const-string v1, "getActiveAdContextTask"

    iget-object v0, v3, LX/069V;->A07:LX/0fwX;

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v3, LX/069V;->A05:LX/02IZ;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
