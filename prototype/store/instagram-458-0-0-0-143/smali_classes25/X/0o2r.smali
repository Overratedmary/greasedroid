.class public final LX/0o2r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qUa;

.field public final synthetic A01:LX/0ICF;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0qUa;LX/0ICF;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0o2r;->A00:LX/0qUa;

    iput-object p2, p0, LX/0o2r;->A01:LX/0ICF;

    iput-object p3, p0, LX/0o2r;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0o2r;->A00:LX/0qUa;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0qUa;->onStart()V

    invoke-interface {v2}, LX/0qUa;->FYG()V

    iget-object v0, p0, LX/0o2r;->A01:LX/0ICF;

    iget-object v1, v0, LX/0ICF;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0o2r;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0qUa;->onSuccess(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x29c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
