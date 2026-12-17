.class public final LX/0Wdb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/01vk;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/01vk;Z)V
    .locals 0

    iput-object p5, p0, LX/0Wdb;->A04:LX/01vk;

    iput-object p1, p0, LX/0Wdb;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Wdb;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0Wdb;->A05:Z

    iput-object p3, p0, LX/0Wdb;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Wdb;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 7

    invoke-static {p1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0SsM;->A05:LX/0SsM;

    const v0, -0x1dd8772e

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0SsM;->A03:LX/0SsM;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wdb;->A04:LX/01vk;

    const/16 v0, 0x126b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0Wdb;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Wdb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Wdb;->A04:LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-boolean v6, p0, LX/0Wdb;->A05:Z

    iget-object v4, p0, LX/0Wdb;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0Wdb;->A02:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/0lzk;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
