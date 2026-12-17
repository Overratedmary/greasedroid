.class public final LX/0fge;
.super LX/0KKM;
.source ""


# instance fields
.field public final synthetic A00:LX/0X1G;


# direct methods
.method public constructor <init>(LX/0X1G;)V
    .locals 0

    iput-object p1, p0, LX/0fge;->A00:LX/0X1G;

    invoke-direct {p0}, LX/0KKM;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A05([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()V
    .locals 2

    iget-object v1, p0, LX/0fge;->A00:LX/0X1G;

    iget-boolean v0, v1, LX/0X1G;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0X1G;->A07:LX/02wS;

    if-eqz v0, :cond_0

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0X1G;->A02:Z

    invoke-static {v1}, LX/0X1G;->A02(LX/0X1G;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 10

    iget-object v2, p0, LX/0fge;->A00:LX/0X1G;

    iget-object v0, v2, LX/0X1G;->A08:LX/0leQ;

    invoke-virtual {v0}, LX/0leQ;->A01()V

    iget-object v3, v2, LX/0X1G;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, LX/0X1G;->A0A:Ljava/lang/String;

    iget-object v7, v2, LX/0X1G;->A0C:Ljava/util/Map;

    iget-object v1, v2, LX/0X1G;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v4, LX/0Cm4;

    invoke-direct {v4, v1, v0, v0}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, LX/0Cm5;->A00(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0JFn;

    move-result-object v1

    new-instance v0, LX/0mwp;

    invoke-direct {v0, v2}, LX/0mwp;-><init>(LX/0X1G;)V

    invoke-virtual {v1, v0}, LX/0JFn;->A02(LX/0raI;)V

    return-void
.end method
