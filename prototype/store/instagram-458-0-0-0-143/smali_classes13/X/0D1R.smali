.class public final LX/0D1R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzu;


# instance fields
.field public final synthetic A00:LX/0BVI;


# direct methods
.method public constructor <init>(LX/0BVI;)V
    .locals 0

    iput-object p1, p0, LX/0D1R;->A00:LX/0BVI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F89(LX/06Ox;LX/028C;)V
    .locals 2

    iget-object v0, p0, LX/0D1R;->A00:LX/0BVI;

    iget-object v1, v0, LX/0BVI;->A0I:LX/02Lc;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/02Lc;->A03(Landroid/view/View;LX/0aIk;)V

    :cond_0
    return-void
.end method

.method public final GXV(LX/06Ox;)V
    .locals 2

    iget-object v0, p0, LX/0D1R;->A00:LX/0BVI;

    iget-object v1, v0, LX/0BVI;->A0I:LX/02Lc;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02Lc;->A02(Landroid/view/View;)V

    :cond_0
    return-void
.end method
