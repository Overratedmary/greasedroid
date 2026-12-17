.class public final LX/0Blg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ixh;

.field public final synthetic A01:LX/03nH;


# direct methods
.method public constructor <init>(LX/0Ixh;LX/03nH;)V
    .locals 0

    iput-object p2, p0, LX/0Blg;->A01:LX/03nH;

    iput-object p1, p0, LX/0Blg;->A00:LX/0Ixh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Blg;->A01:LX/03nH;

    invoke-virtual {v0}, LX/03nH;->A00()V

    iget-object v0, p0, LX/0Blg;->A00:LX/0Ixh;

    iget-object v0, v0, LX/0Ixh;->A09:LX/0QKb;

    invoke-interface {v0}, LX/0QKb;->Gkq()V

    return-void
.end method
