.class public final LX/0go7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0TRe;

.field public final synthetic A02:LX/0vlo;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0TRe;LX/0vlo;Z)V
    .locals 0

    iput-object p1, p0, LX/0go7;->A00:Landroid/content/Context;

    iput-boolean p4, p0, LX/0go7;->A03:Z

    iput-object p2, p0, LX/0go7;->A01:LX/0TRe;

    iput-object p3, p0, LX/0go7;->A02:LX/0vlo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object v4, p0, LX/0go7;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0go7;->A03:Z

    iget-object v0, p0, LX/0go7;->A01:LX/0TRe;

    iget-object v0, v0, LX/0TRe;->A03:LX/0TRh;

    iget-boolean v2, v0, LX/0TRh;->A06:Z

    iget-object v1, p0, LX/0go7;->A02:LX/0vlo;

    const/16 v0, 0xb7

    invoke-static {v1, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v3, :cond_1

    invoke-static {v4}, LX/0gYM;->A00(Landroid/content/Context;)V

    :cond_0
    return v0

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0C3a;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
