.class public final LX/0Uap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ril;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/05nx;

.field public final synthetic A02:LX/0FkT;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FkT;Z)V
    .locals 0

    iput-boolean p4, p0, LX/0Uap;->A03:Z

    iput-object p3, p0, LX/0Uap;->A02:LX/0FkT;

    iput-object p1, p0, LX/0Uap;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, p0, LX/0Uap;->A01:LX/05nx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GHA(Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    iget-boolean v0, p0, LX/0Uap;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04qX;->A00(LX/08lS;)LX/04r0;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1Q(LX/04r0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Uap;->A02:LX/0FkT;

    invoke-virtual {v0, p1}, LX/0FkT;->FpK(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0Uap;->A02:LX/0FkT;

    iget-object v2, p0, LX/0Uap;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0Uap;->A01:LX/05nx;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0FkT;->GAp(Lcom/instagram/model/reels/ReelItem;LX/04ob;LX/05nx;)V

    return-void
.end method
