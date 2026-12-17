.class public final LX/0okj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA3;


# instance fields
.field public A00:Z

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0fJs;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0fJs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0okj;->A02:LX/0fJs;

    iput-object p3, p0, LX/0okj;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0okj;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0okj;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0okj;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F7R()V
    .locals 0

    return-void
.end method

.method public final F7S(LX/0UEk;)V
    .locals 10

    iget-boolean v0, p0, LX/0okj;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0okj;->A00:Z

    iget-object v4, p0, LX/0okj;->A02:LX/0fJs;

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    iget-object v5, p0, LX/0okj;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0okj;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0okj;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0okj;->A01:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v1, LX/0akk;

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, LX/0akk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final bridge F7T()V
    .locals 0

    return-void
.end method

.method public final bridge F9B()V
    .locals 0

    return-void
.end method

.method public final bridge Fch()V
    .locals 0

    return-void
.end method

.method public final bridge G9G()V
    .locals 0

    return-void
.end method
