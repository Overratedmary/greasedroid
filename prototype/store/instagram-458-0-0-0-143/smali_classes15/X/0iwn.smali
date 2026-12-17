.class public final LX/0iwn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0URo;

.field public final synthetic A01:LX/0CXD;


# direct methods
.method public constructor <init>(LX/0URo;LX/0CXD;)V
    .locals 0

    iput-object p1, p0, LX/0iwn;->A00:LX/0URo;

    iput-object p2, p0, LX/0iwn;->A01:LX/0CXD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0iwn;->A00:LX/0URo;

    iget-object v0, p0, LX/0iwn;->A01:LX/0CXD;

    invoke-static {v0}, LX/0CXD;->A00(LX/0CXD;)I

    move-result v1

    iget-object v0, v2, LX/0URo;->A04:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    return-void
.end method
