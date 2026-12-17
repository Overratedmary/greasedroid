.class public final LX/0ero;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rpK;


# instance fields
.field public final synthetic A00:LX/0brM;


# direct methods
.method public constructor <init>(LX/0brM;)V
    .locals 0

    iput-object p1, p0, LX/0ero;->A00:LX/0brM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GF6(LX/05Pp;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ero;->A00:LX/0brM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0brM;->A00(LX/0brM;Z)V

    return-void
.end method

.method public final GFF(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0ero;->A00:LX/0brM;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0brM;->A00(LX/0brM;Z)V

    return-void
.end method

.method public final bridge synthetic GFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    check-cast p1, LX/0UJL;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0WpG;->A05:LX/0WpG;

    invoke-static {v0, p3}, LX/0b0z;->A01(LX/0WpG;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0UJL;->A02:LX/0YKO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0YKO;->A06:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_0
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/emoji/Emoji;

    new-instance v0, LX/0ebt;

    invoke-direct {v0, v2}, LX/0ebt;-><init>(Lcom/instagram/ui/emoji/Emoji;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_2
    iget-object v0, p0, LX/0ero;->A00:LX/0brM;

    invoke-static {v0, v4}, LX/0brM;->A00(LX/0brM;Z)V

    iget-object v0, v0, LX/0brM;->A03:LX/0Fxj;

    invoke-virtual {v0, v1}, LX/0Fxj;->A14(Ljava/util/List;)V

    :cond_3
    return-void
.end method
