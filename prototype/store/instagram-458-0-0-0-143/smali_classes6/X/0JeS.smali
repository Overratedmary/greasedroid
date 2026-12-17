.class public final LX/0JeS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JeS;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0JeS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0JeS;->A03:Ljava/lang/String;

    const/16 v0, 0x30

    new-instance v2, LX/0JlG;

    invoke-direct {v2, p0, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JeS;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/05rT;Ljava/lang/String;)V
    .locals 9

    const/4 v6, 0x0

    move-object v7, p2

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v0, p0, LX/0JeS;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0161;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0161;->A01:Landroid/util/LruCache;

    const v0, -0x46704d7b

    invoke-static {v1, p2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :goto_0
    sget-object v0, LX/05rT;->A04:LX/05rT;

    if-ne p1, v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0JeS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0JeS;->A02:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2X:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/066d;

    invoke-direct {v0, v1, v3}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v0, LX/066d;->A1n:Ljava/lang/String;

    iput-boolean v5, v0, LX/066d;->A3F:Z

    iput-boolean v6, v0, LX/066d;->A35:Z

    invoke-virtual {v0}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/0JeS;->A03:Ljava/lang/String;

    if-nez v8, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    const/16 v0, 0xbd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qNR;

    iget-object v3, p0, LX/0JeS;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0JeS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v2 .. v8}, LX/0qNR;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
