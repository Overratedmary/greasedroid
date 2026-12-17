.class public final LX/0JTq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P4f;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final synthetic A01:LX/0JCb;


# direct methods
.method public constructor <init>(LX/0JCb;)V
    .locals 0

    iput-object p1, p0, LX/0JTq;->A01:LX/0JCb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AL5(Ljava/lang/Object;Z)V
    .locals 0

    iput-object p1, p0, LX/0JTq;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final Ahc(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0JTq;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LX/0JTq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0JTq;->A01:LX/0JCb;

    iput-object v1, v0, LX/0JCb;->A0D:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0JCb;->A03(LX/0JCb;)V

    :cond_0
    return-void
.end method

.method public final HBE(ILjava/lang/Object;Z)V
    .locals 2

    iget-object v0, p0, LX/0JTq;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0JTq;->A01:LX/0JCb;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0JCb;->A0D:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0JCb;->A03(LX/0JCb;)V

    :cond_0
    return-void
.end method
