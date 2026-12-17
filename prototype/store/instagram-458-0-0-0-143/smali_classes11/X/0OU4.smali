.class public abstract LX/0OU4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FTA;)Lcom/instagram/feed/feeditem/netego/SuggestedChannels;
    .locals 2

    const v1, -0x4cc2cd59

    const-string v0, "itas-android"

    invoke-virtual {p0, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Dpc;

    invoke-direct {v1, v0, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v0, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;

    invoke-direct {v0, v1}, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;-><init>(LX/0Dpc;)V

    return-object v0
.end method
