.class public final LX/0PRe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ho9;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ho9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0PRe;->A00:LX/0Ho9;

    iput-object p2, p0, LX/0PRe;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0PRe;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v5, p0, LX/0PRe;->A00:LX/0Ho9;

    invoke-static {v5}, LX/0Ho9;->A2z(LX/0Ho9;)V

    invoke-static {v5}, LX/0Ho9;->A0u(LX/0Ho9;)LX/0OgM;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v9, p0, LX/0PRe;->A01:Ljava/lang/String;

    iget-object v10, p0, LX/0PRe;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0OgM;->A03:LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x7d496c6b

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v8, LX/0FO0;->A0v:LX/0FO0;

    iget-object v6, v3, LX/0OgM;->A01:Landroid/content/Context;

    iget-object v7, v3, LX/0OgM;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x88

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v11

    const-wide/16 v0, 0x3e8

    mul-long/2addr v11, v0

    invoke-static/range {v6 .. v12}, LX/0FJx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;Ljava/lang/String;Ljava/lang/String;J)LX/0KIw;

    move-result-object v4

    new-instance v3, LX/0Oj4;

    invoke-direct {v3}, LX/0Oj4;-><init>()V

    sget-object v0, LX/040E;->A03:LX/040E;

    iput-object v0, v3, LX/0Oj4;->A08:LX/040E;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Oj4;->A0G:Z

    const/high16 v2, 0x3f000000    # 0.5f

    const v1, 0x3f47ae14    # 0.78f

    new-instance v0, LX/0HKy;

    invoke-direct {v0, v2, v1}, LX/0HKy;-><init>(FF)V

    iput-object v0, v3, LX/0Oj4;->A05:LX/0MG2;

    invoke-virtual {v5, v4, v8, v3}, LX/0Ho9;->ADQ(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;)V

    :cond_0
    return-void
.end method
