.class public final LX/15yA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pre;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0EDZ;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0EDZ;)V
    .locals 0

    iput-object p2, p0, LX/15yA;->A01:LX/0EDZ;

    iput-object p1, p0, LX/15yA;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBy(Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, LX/15yA;->A00:Landroidx/compose/runtime/MutableState;

    if-eqz p2, :cond_1

    iget-object v4, p0, LX/15yA;->A01:LX/0EDZ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHi;

    invoke-interface {v0}, LX/0QHi;->Bml()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
