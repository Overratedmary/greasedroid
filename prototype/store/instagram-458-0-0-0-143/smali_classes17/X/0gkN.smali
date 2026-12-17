.class public final LX/0gkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0De7;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0De7;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0gkN;->A00:LX/0De7;

    iput-object p2, p0, LX/0gkN;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0gkN;->A00:LX/0De7;

    iget-object v0, v3, LX/0De7;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v2

    iget-object v1, p0, LX/0gkN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0De7;->A07(LX/0De7;Ljava/lang/String;)V

    iget-object v0, v3, LX/0De7;->A0J:LX/0DeU;

    invoke-virtual {v0, v1}, LX/0DeU;->A06(Ljava/lang/String;)V

    return-void
.end method
