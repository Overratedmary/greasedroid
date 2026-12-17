.class public final LX/0PoN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0PmD;

.field public final synthetic A01:LX/0IrS;

.field public final synthetic A02:LX/0NyS;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0PmD;LX/0IrS;LX/0NyS;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0PoN;->A01:LX/0IrS;

    iput-object p1, p0, LX/0PoN;->A00:LX/0PmD;

    iput-object p3, p0, LX/0PoN;->A02:LX/0NyS;

    iput-boolean p4, p0, LX/0PoN;->A03:Z

    iput-boolean p5, p0, LX/0PoN;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v2, p0, LX/0PoN;->A01:LX/0IrS;

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0IrS;->A0Q:Z

    iget-object v1, p0, LX/0PoN;->A00:LX/0PmD;

    iget-object v0, v1, LX/0PmD;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0PoN;->A02:LX/0NyS;

    invoke-virtual {v0}, LX/0NyS;->A0C()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_0
    iget-boolean v7, v2, LX/0IrS;->A0U:Z

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, LX/0IrS;->A0b(LX/0PmD;LX/0IrS;ZZZZZ)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A01()V
    .locals 9

    iget-object v3, p0, LX/0PoN;->A01:LX/0IrS;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0IrS;->A0Q:Z

    iget-boolean v0, p0, LX/0PoN;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0PoN;->A00:LX/0PmD;

    iget-boolean v5, p0, LX/0PoN;->A04:Z

    iget-object v0, v2, LX/0PmD;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/0PoN;->A02:LX/0NyS;

    invoke-virtual {v0}, LX/0NyS;->A0C()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_0
    iget-boolean v8, v3, LX/0IrS;->A0U:Z

    const/4 v4, 0x1

    invoke-static/range {v2 .. v8}, LX/0IrS;->A0b(LX/0PmD;LX/0IrS;ZZZZZ)V

    iget-object v0, v2, LX/0PmD;->A04:LX/0IIm;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0IIm;->A04:Z

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
