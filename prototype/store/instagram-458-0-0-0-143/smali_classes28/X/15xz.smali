.class public final LX/15xz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pre;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/15xz;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/15xz;->A01:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBy(Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, LX/15xz;->A00:Landroidx/compose/runtime/MutableState;

    if-eqz p2, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHi;

    invoke-interface {v0}, LX/0QHi;->Bml()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/15xz;->A01:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/02bT;->A01:LX/02bT;

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
