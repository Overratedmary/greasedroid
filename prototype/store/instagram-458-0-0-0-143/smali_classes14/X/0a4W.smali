.class public final LX/0a4W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAI;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/0CTD;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Gj;LX/0CTD;Z)V
    .locals 0

    iput-object p3, p0, LX/0a4W;->A02:LX/0CTD;

    iput-boolean p4, p0, LX/0a4W;->A03:Z

    iput-object p1, p0, LX/0a4W;->A01:LX/01Gj;

    iput-object p2, p0, LX/0a4W;->A00:LX/01Gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EtV()V
    .locals 1

    iget-object v0, p0, LX/0a4W;->A02:LX/0CTD;

    iget-object v0, v0, LX/0CTD;->A07:LX/0C9e;

    invoke-virtual {v0}, LX/0C9e;->A1E()V

    return-void
.end method

.method public final Etk()V
    .locals 4

    iget-boolean v0, p0, LX/0a4W;->A03:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0a4W;->A02:LX/0CTD;

    iget-object v1, v0, LX/0CTD;->A07:LX/0C9e;

    iget-object v0, p0, LX/0a4W;->A01:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xor;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Xor;->A0L:Z

    if-ne v0, v2, :cond_2

    return-void

    :cond_0
    iget-object v0, p0, LX/0a4W;->A00:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnH;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0XnH;->A0B:Z

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0a4W;->A02:LX/0CTD;

    iget-object v1, v0, LX/0CTD;->A07:LX/0C9e;

    :cond_2
    invoke-virtual {v1, v3}, LX/0C9e;->A1O(Z)V

    return-void
.end method
