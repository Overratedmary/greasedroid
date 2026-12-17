.class public final LX/0mTH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final synthetic A00:LX/0cMB;

.field public final synthetic A01:LX/0jIj;


# direct methods
.method public constructor <init>(LX/0cMB;LX/0jIj;)V
    .locals 0

    iput-object p1, p0, LX/0mTH;->A00:LX/0cMB;

    iput-object p2, p0, LX/0mTH;->A01:LX/0jIj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F8y()V
    .locals 0

    return-void
.end method

.method public final F91()V
    .locals 10

    iget-object v1, p0, LX/0mTH;->A00:LX/0cMB;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0cMB;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cQU;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0cQU;->A03:LX/021X;

    invoke-static {v2}, LX/0BUw;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUw;

    move-result-object v0

    iget-object v0, v0, LX/0BUw;->A00:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A03:LX/01yJ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0cQU;->A01:LX/021X;

    invoke-static {v2}, LX/04Ch;->A00(Lcom/instagram/common/session/UserSession;)LX/04Ch;

    move-result-object v0

    iget-object v0, v0, LX/04Ch;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    invoke-static {v0, v6}, LX/0cQU;->A00(LX/01yJ;LX/0cQU;)V

    sget-object v0, LX/0U9E;->A05:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0U9E;

    iget-object v1, v6, LX/0cQU;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    iget-object v2, v3, LX/0U9E;->A03:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    :goto_1
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v0, "0"

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0mTH;->A01:LX/0jIj;

    iget-boolean v0, v3, LX/0jIj;->A1O:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102c400170a48L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/0jIj;->A0Q:LX/0KbE;

    iget-object v0, v3, LX/0jIj;->A0N:LX/006O;

    invoke-virtual {v0}, LX/006O;->A03()I

    move-result v9

    const/4 v6, 0x0

    const-string v5, "filter_bottom_sheet_dismiss"

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/0KbE;->A01(LX/0KbE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0jIj;->A1O:Z

    return-void
.end method
