.class public final LX/0BYd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;
.implements LX/0Lnr;


# instance fields
.field public final synthetic A00:LX/0KSd;


# direct methods
.method public constructor <init>(LX/0KSd;)V
    .locals 0

    iput-object p1, p0, LX/0BYd;->A00:LX/0KSd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x662a0f4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/08aS;

    const v0, 0x7b0961dc

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p1, LX/08aS;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0751;->A00(LX/02gl;)LX/0ExI;

    move-result-object v0

    invoke-static {v0}, LX/0786;->A00(LX/0ExI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0BYd;->A00:LX/0KSd;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v2, v0}, LX/0KSd;->A09(LX/02gl;)V

    goto :goto_1

    :cond_2
    const v0, -0x64b3f574

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x186176f5

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final H4o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
