.class public final LX/07nC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0Z;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/06eH;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06eH;)V
    .locals 0

    iput-object p1, p0, LX/07nC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07nC;->A01:LX/06eH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Deh(J)Ljava/lang/String;
    .locals 9

    iget-object v3, p0, LX/07nC;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07nC;->A01:LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0T()LX/06oj;

    move-result-object v1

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
    const-string v5, "feed"

    move-wide v7, p1

    invoke-static/range {v3 .. v8}, LX/0OFA;->A00(Lcom/instagram/common/session/UserSession;LX/0i3C;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
