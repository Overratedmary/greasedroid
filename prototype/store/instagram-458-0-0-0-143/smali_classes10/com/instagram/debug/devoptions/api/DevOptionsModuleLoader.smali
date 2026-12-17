.class public final Lcom/instagram/debug/devoptions/api/DevOptionsModuleLoader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/debug/devoptions/api/DevOptionsModuleLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/debug/devoptions/api/DevOptionsModuleLoader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/debug/devoptions/api/DevOptionsModuleLoader;->A00:Lcom/instagram/debug/devoptions/api/DevOptionsModuleLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Hiq;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v9, 0x2

    instance-of v0, p3, LX/0N5v;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0N5v;

    iget v0, v7, LX/0N5v;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v7, LX/0N5v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0N5v;->A00:I

    :goto_0
    iget-object v10, v7, LX/0N5v;->A07:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0N5v;->A00:I

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_5

    if-eq v1, v9, :cond_3

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0N5v;

    invoke-direct {v7, p0, p3, v9}, LX/0N5v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v10

    :cond_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/04ls;->A0K:LX/04ls;

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v4

    const-string v0, "devoptions"

    invoke-static {v0}, LX/04kd;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/08Bd;->A05(LX/04ls;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v10, LX/01sw;->A00:LX/01sw;

    const/16 v0, 0x8d

    invoke-virtual {v10, v0, v3}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v11

    new-instance v0, LX/0589;

    invoke-direct {v0, v4, v1, v8}, LX/0589;-><init>(LX/08Bd;LX/04ls;LX/0NAF;)V

    iput-object p1, v7, LX/0N5v;->A01:Ljava/lang/Object;

    iput-object p2, v7, LX/0N5v;->A02:Ljava/lang/Object;

    invoke-static {v1, v4, v11, v7, v2}, LX/0N5v;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0N5v;I)V

    invoke-static {v7, v11, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_6

    return-object v5

    :cond_3
    iget-object v4, v7, LX/0N5v;->A04:Ljava/lang/Object;

    check-cast v4, LX/08Bd;

    iget-object v1, v7, LX/0N5v;->A03:Ljava/lang/Object;

    iget-object p2, v7, LX/0N5v;->A02:Ljava/lang/Object;

    check-cast p2, LX/0Hiq;

    iget-object p1, v7, LX/0N5v;->A01:Ljava/lang/Object;

    check-cast p1, LX/07Dc;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iput-object p1, v7, LX/0N5v;->A01:Ljava/lang/Object;

    iput-object p2, v7, LX/0N5v;->A02:Ljava/lang/Object;

    invoke-static {v1, v4, v8, v7, v3}, LX/0N5v;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0N5v;I)V

    invoke-static {v7, v2}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    check-cast v1, LX/04ls;

    invoke-static {v1}, LX/0225;->A0U(LX/04ls;)LX/0GGl;

    move-result-object v2

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p2, v2, LX/0GGl;->A03:LX/0Hiq;

    const/4 v1, 0x5

    new-instance v0, LX/0JNa;

    invoke-direct {v0, v3, v1}, LX/0JNa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GGl;->A02:LX/0SAB;

    invoke-static {p1, v4, v2}, LX/0225;->A1F(LX/07Dc;LX/08Bd;LX/0GGl;)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_7

    return-object v0

    :cond_5
    iget-object v11, v7, LX/0N5v;->A05:Ljava/lang/Object;

    check-cast v11, LX/01tr;

    iget-object v4, v7, LX/0N5v;->A04:Ljava/lang/Object;

    check-cast v4, LX/08Bd;

    iget-object v1, v7, LX/0N5v;->A03:Ljava/lang/Object;

    check-cast v1, LX/04ls;

    iget-object p2, v7, LX/0N5v;->A02:Ljava/lang/Object;

    check-cast p2, LX/0Hiq;

    iget-object p1, v7, LX/0N5v;->A01:Ljava/lang/Object;

    check-cast p1, LX/07Dc;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1}, LX/08Bd;->A07(LX/04ls;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_7
    return-object v5

    :cond_8
    const/16 v0, 0xf

    invoke-static {v4, v1, v8, v0}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v0

    iput-object p1, v7, LX/0N5v;->A01:Ljava/lang/Object;

    iput-object p2, v7, LX/0N5v;->A02:Ljava/lang/Object;

    invoke-static {v1, v4, v8, v7, v9}, LX/0N5v;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0N5v;I)V

    invoke-static {v7, v11, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5
.end method
