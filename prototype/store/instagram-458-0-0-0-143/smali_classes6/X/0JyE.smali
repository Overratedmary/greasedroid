.class public final LX/0JyE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0Z;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/0JyE;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Deh(J)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LX/0JyE;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Y:LX/0FjR;

    iget-object v6, v0, LX/0FjR;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    const-string v2, "itas-android"

    const v0, 0x10bd1bc5

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0i3C;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    const-string/jumbo v5, "story"

    move-wide v7, p1

    invoke-static/range {v3 .. v8}, LX/0OFA;->A00(Lcom/instagram/common/session/UserSession;LX/0i3C;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
