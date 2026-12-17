.class public final LX/0ekk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0G;


# instance fields
.field public final synthetic A00:LX/0UXa;


# direct methods
.method public constructor <init>(LX/0UXa;)V
    .locals 0

    iput-object p1, p0, LX/0ekk;->A00:LX/0UXa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GYw(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0ekk;->A00:LX/0UXa;

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, v3, LX/0UXa;->A0K:Ljava/util/ArrayList;

    iget-object v0, v3, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string v2, "assignPhotoCell"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A04()V

    iget-object v1, v3, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "1"

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0UXa;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0mwZ;->A04:LX/0mwZ;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    invoke-static {v3}, LX/0UXa;->A09(LX/0UXa;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0UXa;->A0J:Ljava/util/ArrayList;

    invoke-static {v3}, LX/0UXa;->A0A(LX/0UXa;)V

    return-void
.end method
