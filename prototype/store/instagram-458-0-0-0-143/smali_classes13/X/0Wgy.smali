.class public final LX/0Wgy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HKr;


# instance fields
.field public final synthetic A00:LX/0Sj0;


# direct methods
.method public constructor <init>(LX/0Sj0;)V
    .locals 0

    iput-object p1, p0, LX/0Wgy;->A00:LX/0Sj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FFa(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FFv(LX/04Ic;I)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Wgy;->A00:LX/0Sj0;

    iget-object v1, v6, LX/0Sj0;->A0E:LX/0RZm;

    if-nez v1, :cond_0

    invoke-static {}, LX/081P;->A14()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0RZm;->A01:LX/0Ssi;

    invoke-static {v0, v1}, LX/0RZm;->A01(LX/0Ssi;LX/0RZm;)LX/0C6s;

    move-result-object v0

    iget-object v0, v0, LX/0C6s;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v0

    iget-object v4, v6, LX/0Sj0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v2

    iget-object v3, v6, LX/0Sj0;->A0L:Ljava/lang/String;

    iget-object v0, v6, LX/0Sj0;->A0J:LX/0VoB;

    const-string v9, "locationFeedRequestController"

    if-nez v0, :cond_2

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v8, LX/0Ssi;->A05:LX/0Ssi;

    invoke-virtual {v0, v8}, LX/0VoB;->A03(LX/0Ssi;)Z

    move-result v0

    invoke-static {v0}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v1

    iget-object v0, v6, LX/0Sj0;->A0J:LX/0VoB;

    if-nez v0, :cond_3

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v8, v0}, LX/0VoB;->A00(LX/0Ssi;LX/0VoB;)LX/0VcU;

    move-result-object v0

    iget-object v0, v0, LX/0VcU;->A03:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v0, v0, LX/076i;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v7}, LX/07gZ;->A0A(LX/043N;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v6, LX/0Sj0;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A24:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v4}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v1

    iget-object v0, v6, LX/0Sj0;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A1m:Ljava/lang/String;

    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v1, LX/066d;->A1n:Ljava/lang/String;

    iput-object v3, v1, LX/066d;->A1r:Ljava/lang/String;

    iput-boolean v5, v1, LX/066d;->A35:Z

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FFw(Landroid/view/MotionEvent;Landroid/view/View;LX/04Ic;I)Z
    .locals 9

    move-object v4, p1

    move-object v5, p2

    invoke-static {p3, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Wgy;->A00:LX/0Sj0;

    invoke-virtual {p3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    add-int/lit8 v0, p4, -0x1

    rem-int/lit8 v2, v0, 0x3

    div-int/lit8 v0, p4, 0x3

    new-instance v1, LX/09RP;

    invoke-direct {v1, v2, v0}, LX/09RP;-><init>(II)V

    iget-object v3, v3, LX/0Sj0;->A0G:LX/0aqn;

    if-nez v3, :cond_0

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v1, LX/09RP;->A01:I

    mul-int/lit8 v8, v0, 0x3

    iget v0, v1, LX/09RP;->A00:I

    add-int/2addr v8, v0

    const/4 v6, 0x0

    invoke-interface/range {v3 .. v8}, LX/0axo;->GUs(Landroid/view/MotionEvent;Landroid/view/View;LX/0BT8;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
