.class public final LX/0PXj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/07dm;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A04:LX/0HnS;

.field public final synthetic A05:LX/06oj;

.field public final synthetic A06:LX/06oj;

.field public final synthetic A07:Ljava/lang/Boolean;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0HnS;LX/06oj;LX/06oj;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p3, p0, LX/0PXj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0PXj;->A05:LX/06oj;

    iput-object p1, p0, LX/0PXj;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0PXj;->A01:LX/07dm;

    iput-object p5, p0, LX/0PXj;->A04:LX/0HnS;

    iput-object p9, p0, LX/0PXj;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0PXj;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0PXj;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0PXj;->A07:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0PXj;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p12, p0, LX/0PXj;->A0B:Z

    iput-object p7, p0, LX/0PXj;->A06:LX/06oj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    sget-object v4, LX/0Hn8;->A00:LX/0HnA;

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0PXj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0PXj;->A05:LX/06oj;

    invoke-static {v2}, LX/0OZj;->A00(LX/06oj;)LX/0NOp;

    move-result-object v11

    iget-object v5, v3, LX/0PXj;->A00:Landroid/app/Activity;

    iget-object v6, v3, LX/0PXj;->A01:LX/07dm;

    iget-object v9, v3, LX/0PXj;->A04:LX/0HnS;

    const-string v1, "itas-android"

    const v0, 0x2f61c2ef

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0NUr;

    invoke-direct {v0, v1}, LX/0NUr;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0}, LX/0HnA;->A0G(LX/0NUr;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v10

    iget-object v14, v3, LX/0PXj;->A09:Ljava/lang/String;

    iget-object v15, v3, LX/0PXj;->A0A:Ljava/lang/String;

    iget-object v2, v3, LX/0PXj;->A08:Ljava/lang/String;

    iget-object v13, v3, LX/0PXj;->A07:Ljava/lang/Boolean;

    iget-object v8, v3, LX/0PXj;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v3, LX/0PXj;->A0B:Z

    iget-object v0, v3, LX/0PXj;->A06:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0OZj;->A00(LX/06oj;)LX/0NOp;

    move-result-object v12

    :goto_0
    move/from16 v17, v1

    move-object/from16 v16, v2

    invoke-static/range {v5 .. v17}, LX/0HnA;->A03(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0HnS;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/0NOp;LX/0NOp;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v12, 0x0

    goto :goto_0
.end method
