.class public final LX/026A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpt;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/026A;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/026A;->A01:LX/0Mar;

    iput-object p3, p0, LX/026A;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final GRp(LX/06oj;)V
    .locals 4

    invoke-static {p1}, LX/0Gyp;->A00(LX/06oj;)LX/00d1;

    move-result-object v0

    iget-object v3, p0, LX/026A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/00d0;->A02(Lcom/instagram/common/session/UserSession;LX/00d1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/026A;->A01:LX/0Mar;

    const-string/jumbo v1, "itas-android"

    const v0, -0xda4f1cc

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/026A;->A02:LX/0VUU;

    invoke-static {v1, v3, v2, v0}, LX/0maH;->A09(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;)V

    :cond_0
    return-void
.end method
