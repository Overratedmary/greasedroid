.class public final synthetic LX/0SUD;
.super LX/019H;
.source ""

# interfaces
.implements LX/01ye;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/03R2;

    const-string v5, "handlePreviewButtonClick(Lcom/instagram/music/common/model/MusicSearchTrack;Lcom/instagram/music/common/model/MusicOnProfileModel;Lcom/instagram/music/common/ui/MusicPreviewButtonDrawable;IILjava/lang/String;)V"

    const-string v4, "handlePreviewButtonClick"

    const/4 v1, 0x6

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0Etj;

    check-cast p2, LX/0Hnq;

    check-cast p3, LX/0Hny;

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast p6, Ljava/lang/String;

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/03R2;

    iget-object v1, v2, LX/03R2;->A05:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/03R2;->A06(LX/03R2;)V

    iget-object v3, v2, LX/03R2;->A03:LX/0C6e;

    iget-object v4, v2, LX/03R2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0Etj;->CxC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    sget-object v2, LX/0Ejk;->A0m:LX/0Ejk;

    invoke-static/range {p6 .. p6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1}, LX/0Etj;->EcV()Z

    move-result v9

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, LX/0WAx;->A00(LX/0EhN;LX/0Ejk;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;JZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p2, p3, v2, v4, v3}, LX/03R2;->A05(LX/0Hnq;LX/0Hny;LX/03R2;II)V

    invoke-interface {v1, v4}, LX/0QOm;->seekTo(I)V

    invoke-interface {v1}, LX/0QOm;->Gjv()V

    iget-object v3, v2, LX/03R2;->A03:LX/0C6e;

    iget-object v4, v2, LX/03R2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0Etj;->CxC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    sget-object v2, LX/0Ejk;->A0m:LX/0Ejk;

    invoke-static/range {p6 .. p6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1}, LX/0Etj;->EcV()Z

    move-result v9

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, LX/0WAx;->A01(LX/0EhN;LX/0Ejk;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;JZ)V

    goto :goto_0
.end method
