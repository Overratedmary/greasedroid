.class public final LX/0LjK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBM;


# instance fields
.field public final synthetic A00:LX/03sY;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03sY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0LjK;->A00:LX/03sY;

    iput-object p2, p0, LX/0LjK;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0LjK;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0LjK;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9a(LX/04nw;)V
    .locals 15

    move-object/from16 v5, p1

    iget-object v3, v5, LX/04nw;->A0I:LX/037a;

    if-eqz v3, :cond_4

    iget-object v6, p0, LX/0LjK;->A00:LX/03sY;

    iget-object v9, p0, LX/0LjK;->A01:Ljava/lang/String;

    iget-object v10, p0, LX/0LjK;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/0LjK;->A02:Ljava/lang/String;

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v1

    invoke-virtual {v3}, LX/037a;->A0D()LX/02gl;

    move-result-object v2

    const-string v4, "itas-android"

    const v0, 0x26ffb6d5

    invoke-virtual {v2, v0, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0CB7;

    invoke-direct {v7, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v3, LX/037a;->A0d:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v2, v3, LX/037a;->A0C:LX/02Rj;

    if-nez v2, :cond_1

    sget-object v2, LX/02Rj;->A08:LX/02Rj;

    :cond_1
    sget-object v0, LX/02Rj;->A0A:LX/02Rj;

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v0, LX/02Rj;->A04:LX/02Rj;

    if-eq v2, v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    iget-object v0, v3, LX/037a;->A00:Lcom/instagram/api/schemas/FundRaiserIntf;

    if-eqz v0, :cond_3

    const/4 v14, 0x1

    :cond_3
    invoke-static/range {v5 .. v14}, LX/03sY;->A01(LX/04nw;LX/03sY;LX/0CB7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0amW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08vs;->A0B(LX/0amW;)V

    :cond_4
    return-void
.end method
