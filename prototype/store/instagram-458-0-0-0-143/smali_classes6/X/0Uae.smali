.class public final LX/0Uae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rhn;


# instance fields
.field public final synthetic A00:LX/0FkT;


# direct methods
.method public constructor <init>(LX/0FkT;)V
    .locals 0

    iput-object p1, p0, LX/0Uae;->A00:LX/0FkT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4q(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Uae;->A00:LX/0FkT;

    iget-object v0, p2, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0W:LX/04ob;

    invoke-virtual {v1, p1, v0, p2}, LX/0FkT;->GAp(Lcom/instagram/model/reels/ReelItem;LX/04ob;LX/05nx;)V

    return-void
.end method
