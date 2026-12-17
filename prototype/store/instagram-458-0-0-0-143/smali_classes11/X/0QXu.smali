.class public final LX/0QXu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QXu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QXu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QXu;->A00:LX/0QXu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Xgf;Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x0

    const/16 v0, 0x122

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object v8, p4

    invoke-static {p4}, LX/0P5K;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7d017fa0

    invoke-static {p1, v0, v10}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const-string v3, "itas-android"

    sget-object v2, LX/018G;->A00:LX/018G;

    const v0, -0xfd6772a

    invoke-interface {p1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-object v4, p0

    invoke-static {p0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x77c0cf60

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    invoke-static {v2, v0, v3}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x4e1c362f    # 6.5519917E8f

    invoke-static {v1, v0, v10}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const v0, 0xb420303

    invoke-static {v2, v0, v3}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    move-object v6, p2

    move-object v7, p3

    invoke-static/range {v4 .. v10}, LX/0QNo;->A01(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x0

    invoke-static {p2}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {p2}, LX/032X;->A0L(LX/0GYN;)LX/055J;

    move-result-object v0

    invoke-static {p1, v0}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v5

    invoke-static {p2}, LX/032X;->A0K(LX/0GYN;)LX/055J;

    move-result-object v0

    invoke-static {p1, v0}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v9

    iget-object v1, p2, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p2, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v2, v1, v0

    check-cast v2, LX/01DT;

    invoke-static {p1}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {p1}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "SINGLE_BLOCK"

    :cond_1
    const-string v0, "SINGLE_BLOCK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    const-string v12, ""

    :cond_3
    new-instance v11, LX/0UdL;

    invoke-direct {v11, v5, v9}, LX/0UdL;-><init>(LX/0HGE;LX/0HGE;)V

    invoke-static {v10, v3}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "itas-android"

    const v0, 0x3478ee5c

    invoke-static {v2, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v8, v0, v10, v11, v12}, LX/0QXu;->A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Xgf;Ljava/lang/String;)V

    return-object v6

    :cond_4
    sget-object v0, LX/01rU;->A02:LX/01rU;

    new-instance v7, LX/0UAo;

    invoke-direct/range {v7 .. v12}, LX/0UAo;-><init>(Landroid/app/Activity;LX/0HGE;Lcom/instagram/common/session/UserSession;LX/0Xgf;Ljava/lang/String;)V

    invoke-virtual {v0, v10, v7, v3}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    return-object v6

    :cond_5
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
