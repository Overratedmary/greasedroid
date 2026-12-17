.class public final LX/0DUc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0FUa;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:I

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0DUg;

.field public final A06:Z

.field public final A07:LX/0HO5;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DUc;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DUg;

    invoke-direct {v0}, LX/0DUg;-><init>()V

    iput-object v0, p0, LX/0DUc;->A05:LX/0DUg;

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81144a00047202L

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    if-eqz v3, :cond_1

    const-wide v3, 0x82144a000121b5L

    :goto_0
    invoke-static {v0, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    iput v0, p0, LX/0DUc;->A03:I

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x81144a000071ffL

    :goto_1
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0DUc;->A06:Z

    const/16 v1, 0x22

    new-instance v0, LX/0HO5;

    invoke-direct {v0, p0, v1}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DUc;->A07:LX/0HO5;

    return-void

    :cond_0
    const-wide v0, 0x81040c0000110aL

    goto :goto_1

    :cond_1
    const-wide v3, 0x82040c00020a77L

    goto :goto_0
.end method

.method public static final A00(LX/0DUc;)V
    .locals 9

    iget-object v0, p0, LX/0DUc;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const-string v4, "search_typeahead"

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v7, v6

    move v8, v6

    invoke-static/range {v0 .. v8}, LX/0IXk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03nL;

    move-result-object v1

    iget-object v0, p0, LX/0DUc;->A07:LX/0HO5;

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x1569f852

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    return-void
.end method


# virtual methods
.method public final A01()Ljava/util/List;
    .locals 3

    iget-boolean v0, p0, LX/0DUc;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DUc;->A05:LX/0DUg;

    iget-object v0, v0, LX/0DUg;->A00:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLb;

    iget-object v0, v0, LX/0TLb;->A00:LX/0BSh;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_1
    return-object v2
.end method
