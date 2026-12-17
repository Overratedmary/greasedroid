.class public final LX/0PyL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/05nx;

.field public final synthetic A02:LX/0FkT;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FkT;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p3, p0, LX/0PyL;->A02:LX/0FkT;

    iput-object p1, p0, LX/0PyL;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, p0, LX/0PyL;->A01:LX/05nx;

    iput-object p5, p0, LX/0PyL;->A04:Ljava/util/ArrayList;

    iput-object p4, p0, LX/0PyL;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget-object v1, p0, LX/0PyL;->A02:LX/0FkT;

    iget-object v0, v1, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v0}, LX/0atn;->FtD()V

    iget-object v1, v1, LX/0FkT;->A0R:LX/0FuQ;

    if-nez v1, :cond_0

    const-string v0, "reelProfileOpener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0PyL;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v0, v3}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v5

    iget-object v4, p0, LX/0PyL;->A01:LX/05nx;

    iget-object v0, p0, LX/0PyL;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0KXL;->A00(LX/02gl;)LX/0NBt;

    move-result-object v6

    sget-object v2, LX/0EaZ;->A02:LX/0EaZ;

    iget-object v7, p0, LX/0PyL;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v9}, LX/0FuQ;->A01(LX/0EaZ;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0NBt;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
