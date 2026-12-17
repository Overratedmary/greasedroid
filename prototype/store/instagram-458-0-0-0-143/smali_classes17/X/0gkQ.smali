.class public final LX/0gkQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Df3;

.field public final synthetic A01:LX/0jwN;


# direct methods
.method public constructor <init>(LX/0Df3;LX/0jwN;)V
    .locals 0

    iput-object p1, p0, LX/0gkQ;->A00:LX/0Df3;

    iput-object p2, p0, LX/0gkQ;->A01:LX/0jwN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const-string v0, "updateDrawable"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0gkQ;->A00:LX/0Df3;

    invoke-virtual {v0}, LX/0Df3;->A02()V

    invoke-static {}, LX/0KRb;->A01()V

    iget-object v0, p0, LX/0gkQ;->A01:LX/0jwN;

    invoke-interface {v0}, LX/0jwN;->GYf()V

    return-void
.end method
