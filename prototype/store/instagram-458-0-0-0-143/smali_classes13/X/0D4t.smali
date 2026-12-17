.class public final LX/0D4t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaX;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0C7u;

.field public final synthetic A02:LX/0DTb;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0C7u;LX/0DTb;)V
    .locals 0

    iput-object p1, p0, LX/0D4t;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0D4t;->A01:LX/0C7u;

    iput-object p3, p0, LX/0D4t;->A02:LX/0DTb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FMN(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0FSe;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0FSe;->A00:LX/03I3;

    iget-object v0, p0, LX/0D4t;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v8, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v3, v1

    move v6, v5

    move v7, v5

    invoke-static/range {v0 .. v8}, LX/06H7;->A0H(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;FIIZZ)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p1, LX/0FSe;->A01:LX/06jL;

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v1, p0, LX/0D4t;->A01:LX/0C7u;

    iget-object v0, v1, LX/0C7u;->A03:LX/0C6s;

    iget-object v0, v0, LX/0C6s;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v2, v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0D4t;->A02:LX/0DTb;

    iget-object v0, v0, LX/0DTb;->A0P:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0, v3, v2}, LX/0C7u;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method
