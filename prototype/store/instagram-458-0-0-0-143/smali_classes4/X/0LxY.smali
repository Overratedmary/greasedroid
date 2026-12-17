.class public final LX/0LxY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00I0;

.field public final synthetic A01:LX/08Cr;


# direct methods
.method public constructor <init>(LX/00I0;LX/08Cr;)V
    .locals 0

    iput-object p1, p0, LX/0LxY;->A00:LX/00I0;

    iput-object p2, p0, LX/0LxY;->A01:LX/08Cr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LxY;->A00:LX/00I0;

    iget-boolean v0, v1, LX/00I0;->A3N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LxY;->A01:LX/08Cr;

    invoke-virtual {v0}, LX/08Cr;->A02()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00I0;->A0w(Z)V

    :cond_0
    iget-object v0, p0, LX/0LxY;->A01:LX/08Cr;

    invoke-static {v0}, LX/08Cr;->A00(LX/08Cr;)V

    return-void
.end method
