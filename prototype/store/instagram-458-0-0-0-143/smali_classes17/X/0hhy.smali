.class public final LX/0hhy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Ix3;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0Ix3;Ljava/util/List;)V
    .locals 0

    iput-object p5, p0, LX/0hhy;->A04:Ljava/util/List;

    iput-object p1, p0, LX/0hhy;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0hhy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0hhy;->A03:LX/0Ix3;

    iput-object p2, p0, LX/0hhy;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0hhy;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0hhy;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0hhy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0hhy;->A03:LX/0Ix3;

    new-instance v2, LX/0eCr;

    invoke-direct/range {v2 .. v7}, LX/0eCr;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ix3;Ljava/util/List;Z)V

    const/4 v7, 0x3

    new-instance v6, LX/0PDB;

    move-object v10, v4

    invoke-direct/range {v6 .. v11}, LX/0PDB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d1

    new-instance v1, LX/01IC;

    invoke-direct {v1, v6, v0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v0, LX/0J49;

    invoke-direct {v0, v2, v7}, LX/0J49;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/01IC;->A00:LX/01H5;

    invoke-static {v1}, LX/02zn;->A02(LX/0aa8;)V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_3
    if-nez v1, :cond_4

    iget-object v3, p0, LX/0hhy;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0hhy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0hhy;->A03:LX/0Ix3;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v6, v0}, LX/0eCs;->A00(LX/0Ix3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_1

    :cond_4
    iget-object v6, p0, LX/0hhy;->A01:Lcom/instagram/common/gallery/Medium;

    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/0hhy;->A00:Landroid/content/Context;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget v1, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v0, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    filled-new-array {v1, v0}, [I

    move-result-object v3

    iget-object v2, p0, LX/0hhy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0hhy;->A03:LX/0Ix3;

    new-instance v0, LX/0eCt;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0eCt;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0Ix3;)V

    invoke-static {v5, v0, v4, v3}, LX/0bVo;->A00(Landroid/content/Context;LX/0kbY;Ljava/lang/Integer;[I)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0hhy;->A03:LX/0Ix3;

    const-string v0, "No valid media or stickers"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ix3;->A00(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
