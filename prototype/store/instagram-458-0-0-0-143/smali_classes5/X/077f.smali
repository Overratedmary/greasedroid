.class public final LX/077f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/1aA8;

.field public final A07:LX/0aDn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/077f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string v0, "IgSignalsClipsOpenComments"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v2, LX/02st;

    invoke-direct {v2, v1}, LX/02st;-><init>(LX/02ss;)V

    iput-object v2, p0, LX/077f;->A07:LX/0aDn;

    const/16 v0, 0xe

    const/4 v3, 0x0

    new-instance v1, LX/07Bc;

    invoke-direct {v1, v2, v3, v0}, LX/07Bc;-><init>(LX/0aDn;LX/01BK;I)V

    const v0, 0x6e77f9f8

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    iput-object v2, p0, LX/077f;->A06:LX/1aA8;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/077f;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/077f;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/077f;->A00:Ljava/util/List;

    const/4 v0, 0x6

    new-instance v1, LX/0HJx;

    invoke-direct {v1, p0, v3, v0}, LX/0HJx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A00(LX/077f;)V
    .locals 12

    iget-object v1, p0, LX/077f;->A01:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0BoA;->A01(Ljava/util/List;Z)V

    iget-object v1, p0, LX/077f;->A02:Ljava/util/List;

    iget-boolean v0, p0, LX/077f;->A04:Z

    invoke-static {v1, v0}, LX/0BoA;->A01(Ljava/util/List;Z)V

    iget-object v1, p0, LX/077f;->A00:Ljava/util/List;

    iget-boolean v0, p0, LX/077f;->A03:Z

    invoke-static {v1, v0}, LX/0BoA;->A01(Ljava/util/List;Z)V

    iget-object v0, p0, LX/077f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    iget-object v9, p0, LX/077f;->A01:Ljava/util/List;

    const-string v5, ","

    const/4 v10, 0x0

    const-string v6, ""

    const-string v8, "..."

    const/4 v11, -0x1

    move-object v7, v6

    invoke-static/range {v5 .. v11}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Bo8;->A02:LX/0Gpm;

    sget-object v4, LX/0Bo8;->A03:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v0, v4, v0

    invoke-interface {v1, v3, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v9, p0, LX/077f;->A02:Ljava/util/List;

    invoke-static/range {v5 .. v11}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Bo8;->A01:LX/0Gpm;

    const/4 v0, 0x0

    aget-object v0, v4, v0

    invoke-interface {v1, v3, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v9, p0, LX/077f;->A00:Ljava/util/List;

    invoke-static/range {v5 .. v11}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Bo8;->A00:LX/0Gpm;

    const/4 v0, 0x2

    aget-object v0, v4, v0

    invoke-interface {v1, v3, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/077f;->A04:Z

    iput-boolean v0, p0, LX/077f;->A03:Z

    return-void
.end method
