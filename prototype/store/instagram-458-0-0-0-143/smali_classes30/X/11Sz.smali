.class public final synthetic LX/11Sz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xmD;

.field public final synthetic A01:LX/0xmD;

.field public final synthetic A02:LX/0xjX;


# direct methods
.method public synthetic constructor <init>(LX/0xmD;LX/0xmD;LX/0xjX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/11Sz;->A02:LX/0xjX;

    iput-object p1, p0, LX/11Sz;->A00:LX/0xmD;

    iput-object p2, p0, LX/11Sz;->A01:LX/0xmD;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/11Sz;->A02:LX/0xjX;

    iget-object v2, p0, LX/11Sz;->A00:LX/0xmD;

    iget-object v1, p0, LX/11Sz;->A01:LX/0xmD;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0xjX;->A00:LX/00kA;

    invoke-virtual {v0, v2}, LX/00ju;->A06(LX/00ee;)V

    :cond_0
    iget-object v0, v3, LX/0xjX;->A00:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A07(LX/00ee;)V

    return-void
.end method
