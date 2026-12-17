.class public final LX/0Xix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a9i;


# instance fields
.field public final synthetic A00:LX/0QxQ;

.field public final synthetic A01:Lcom/instagram/save/model/SavedCollection;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0QxQ;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Xix;->A00:LX/0QxQ;

    iput-object p4, p0, LX/0Xix;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0Xix;->A01:Lcom/instagram/save/model/SavedCollection;

    iput-object p3, p0, LX/0Xix;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EwO(Lcom/instagram/save/model/SavedCollection;)V
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Xix;->A00:LX/0QxQ;

    iget-object v2, v8, LX/0QxQ;->A0B:LX/0Vey;

    if-nez v2, :cond_0

    const-string v0, "bulkEditDialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v9, p0, LX/0Xix;->A03:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    iget-object v7, p0, LX/0Xix;->A01:Lcom/instagram/save/model/SavedCollection;

    iget-object v6, p0, LX/0Xix;->A02:Ljava/lang/Runnable;

    const/4 v4, 0x3

    new-instance v3, LX/0QlT;

    invoke-direct/range {v3 .. v9}, LX/0QlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1, v0}, LX/0Vey;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;I)V

    return-void

    :cond_1
    const-string v0, "Collection name cannot be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
