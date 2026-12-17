.class public final LX/0rSa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final synthetic A00:LX/0pW5;


# direct methods
.method public constructor <init>(LX/0pW5;)V
    .locals 0

    iput-object p1, p0, LX/0rSa;->A00:LX/0pW5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 8

    invoke-static {p1, p2}, LX/0AqB;->A0M(LX/02rE;LX/0Lzm;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_1

    iget-object v7, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v7, LX/017L;

    iget-object v6, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v6, LX/0N8v;

    iget-object v5, p0, LX/0rSa;->A00:LX/0pW5;

    iget-object v4, v5, LX/0pW5;->A04:Ljava/util/HashSet;

    iget-object v3, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xik;

    invoke-interface {v3}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0pW5;->A02:LX/0Q3l;

    iget-object v1, v6, LX/0N8v;->A01:Ljava/lang/String;

    iget v0, v6, LX/0N8v;->A00:I

    invoke-virtual {v2, v3, v1, v0}, LX/0Q3l;->A00(LX/0Xik;Ljava/lang/String;I)V

    :cond_0
    iget-object v3, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xik;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0pW5;->A02:LX/0Q3l;

    iget-object v1, v6, LX/0N8v;->A01:Ljava/lang/String;

    iget v0, v6, LX/0N8v;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/0Q3l;->A00(LX/0Xik;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
