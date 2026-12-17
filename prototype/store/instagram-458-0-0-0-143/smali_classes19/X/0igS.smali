.class public final LX/0igS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EAM;
.implements LX/0aJP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0igS;->$t:I

    iput-object p1, p0, LX/0igS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CWj(LX/00HK;)LX/00I0;
    .locals 5

    iget v1, p0, LX/0igS;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0igS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d9M;

    iget-object v4, v0, LX/0d9M;->A05:Ljava/util/Map;

    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, LX/00HK;->A09()I

    move-result v1

    invoke-virtual {p1}, LX/00HK;->A0C()Z

    move-result v0

    new-instance v2, LX/00I0;

    invoke-direct {v2, v1, v0}, LX/00I0;-><init>(IZ)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, LX/00I0;

    return-object v2

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0igS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dC8;

    iget-object v4, v0, LX/0dC8;->A06:Ljava/util/Map;

    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, LX/00HK;->A09()I

    move-result v1

    invoke-virtual {p1}, LX/00HK;->A0C()Z

    move-result v0

    new-instance v2, LX/00I0;

    invoke-direct {v2, v1, v0}, LX/00I0;-><init>(IZ)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v2, LX/00I0;

    return-object v2
.end method

.method public final EzZ(Ljava/util/List;)V
    .locals 1

    iget v0, p0, LX/0igS;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0igS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dC8;

    iget-object v0, v0, LX/0dC8;->A04:LX/0zAG;

    invoke-interface {v0}, LX/0zAG;->FFH()V

    :cond_0
    return-void
.end method
