.class public final LX/15xy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pre;


# instance fields
.field public final synthetic A00:LX/0gWh;


# direct methods
.method public constructor <init>(LX/0gWh;)V
    .locals 0

    iput-object p1, p0, LX/15xy;->A00:LX/0gWh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBy(Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/15xy;->A00:LX/0gWh;

    iget-object v6, v0, LX/0gWh;->A05:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya4;

    iget-object v0, v0, LX/0ya4;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHi;

    invoke-interface {v0}, LX/0QHi;->Bml()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v2}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_3
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ya4;

    iget-object v3, v0, LX/0ya4;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0ya4;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0ya4;->A00:Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, LX/0ya4;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2, v5}, LX/0ya4;->A00(Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0ya4;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-void
.end method
