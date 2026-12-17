.class public final LX/11gt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qc2;

.field public final synthetic A01:LX/0vl6;

.field public final synthetic A02:LX/0xMg;


# direct methods
.method public constructor <init>(LX/0qc2;LX/0vl6;LX/0xMg;)V
    .locals 0

    iput-object p1, p0, LX/11gt;->A00:LX/0qc2;

    iput-object p3, p0, LX/11gt;->A02:LX/0xMg;

    iput-object p2, p0, LX/11gt;->A01:LX/0vl6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/11gt;->A00:LX/0qc2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0qc2;->A08:Ljava/lang/Runnable;

    iget-object v1, p0, LX/11gt;->A02:LX/0xMg;

    iget-object v0, v1, LX/0xMg;->A03:LX/0tgY;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0xMg;->A03(LX/0xMg;)V

    iget-boolean v0, v1, LX/0xMg;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0xMg;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0xMg;->A0E:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0xMg;->A07()V

    :cond_0
    iget-object v0, p0, LX/11gt;->A01:LX/0vl6;

    invoke-virtual {v0}, LX/0vl6;->A00()V

    return-void
.end method
