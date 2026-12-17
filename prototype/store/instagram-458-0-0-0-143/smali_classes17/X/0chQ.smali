.class public final LX/0chQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbE;


# instance fields
.field public final synthetic A00:LX/0MLn;

.field public final synthetic A01:LX/0cgy;

.field public final synthetic A02:LX/0kbF;


# direct methods
.method public constructor <init>(LX/0MLn;LX/0cgy;LX/0kbF;)V
    .locals 0

    iput-object p3, p0, LX/0chQ;->A02:LX/0kbF;

    iput-object p1, p0, LX/0chQ;->A00:LX/0MLn;

    iput-object p2, p0, LX/0chQ;->A01:LX/0cgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8V(Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0chQ;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v1

    iget-object v0, p0, LX/0chQ;->A01:LX/0cgy;

    invoke-interface {v1, v2, v0}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0chQ;->A02:LX/0kbF;

    invoke-interface {v0, p1}, LX/0kbF;->F8S(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final FTd(Ljava/lang/Exception;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0chQ;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v1

    iget-object v0, p0, LX/0chQ;->A01:LX/0cgy;

    invoke-interface {v1, v2, v0}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    iget-object v2, p0, LX/0chQ;->A02:LX/0kbF;

    const/16 v1, 0x271f

    new-instance v0, LX/0NUw;

    invoke-direct {v0, v1, p1}, LX/0dPt;-><init>(ILjava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/0kbF;->F8N(LX/0dPt;)V

    return-void
.end method
