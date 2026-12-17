.class public final LX/0GNz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rxl;


# instance fields
.field public final synthetic A00:LX/0GMk;


# direct methods
.method public constructor <init>(LX/0GMk;)V
    .locals 0

    iput-object p1, p0, LX/0GNz;->A00:LX/0GMk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6X(LX/0GZt;Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    iget-object v1, p0, LX/0GNz;->A00:LX/0GMk;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GMk;->A02:Z

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-static {p2, v1, v0}, LX/0GMk;->A01(Lcom/instagram/model/reels/ReelItem;LX/0GMk;Z)V

    :cond_0
    iget-object v0, v1, LX/0GMk;->A08:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final FLh(LX/0GZt;)V
    .locals 2

    iget-object v1, p0, LX/0GNz;->A00:LX/0GMk;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GMk;->A02:Z

    iget-object v0, v1, LX/0GMk;->A08:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final GJU(LX/0GZt;Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    iget-object v1, p0, LX/0GNz;->A00:LX/0GMk;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GMk;->A02:Z

    if-eqz p2, :cond_0

    invoke-static {p2, v1, v0}, LX/0GMk;->A01(Lcom/instagram/model/reels/ReelItem;LX/0GMk;Z)V

    :cond_0
    iget-object v0, v1, LX/0GMk;->A08:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final GMu()V
    .locals 0

    return-void
.end method

.method public final GN3()V
    .locals 0

    return-void
.end method
