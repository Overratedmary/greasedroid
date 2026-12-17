.class public final LX/0bny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBG;


# instance fields
.field public final synthetic A00:LX/0dLl;

.field public final synthetic A01:LX/0a4C;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0dLl;LX/0a4C;Ljava/util/List;Z)V
    .locals 0

    iput-object p3, p0, LX/0bny;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0bny;->A01:LX/0a4C;

    iput-boolean p4, p0, LX/0bny;->A03:Z

    iput-object p1, p0, LX/0bny;->A00:LX/0dLl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gaq(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)V
    .locals 11

    const/4 v3, 0x1

    iget-object v7, p0, LX/0bny;->A02:Ljava/util/List;

    invoke-interface {v7, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v6, p0, LX/0bny;->A01:LX/0a4C;

    iget-object v0, v6, LX/0a4C;->A04:LX/0YFt;

    iget-object v1, v0, LX/0YFt;->A02:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iget-object v4, v6, LX/0a4C;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Rxe;->A00:LX/0bxQ;

    invoke-static {v4, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x4a7e0293

    invoke-static {v1, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0Ef3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge v2, v0, :cond_4

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0bny;->A03:Z

    if-nez v0, :cond_4

    :cond_2
    add-int/lit8 v9, v2, 0x1

    iget-object v5, p0, LX/0bny;->A00:LX/0dLl;

    sget-object v8, LX/0DJs;->A27:[I

    iget-boolean v10, p0, LX/0bny;->A03:Z

    invoke-static/range {v5 .. v10}, LX/0a4C;->A02(LX/0dLl;LX/0a4C;Ljava/util/List;[IIZ)V

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0mzk;->A08(Z)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0bny;->A00:LX/0dLl;

    const/4 v1, 0x2

    new-instance v0, LX/0boT;

    invoke-direct {v0, v6, v2, v1}, LX/0boT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0a4C;->A05:LX/0sAY;

    iget-object v0, v6, LX/0a4C;->A03:LX/0DJt;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    goto :goto_1

    :cond_5
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
