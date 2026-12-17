.class public final LX/0LhS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzu;


# instance fields
.field public final synthetic A00:LX/02Lc;


# direct methods
.method public constructor <init>(LX/02Lc;)V
    .locals 0

    iput-object p1, p0, LX/0LhS;->A00:LX/02Lc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F89(LX/06Ox;LX/028C;)V
    .locals 2

    iget-object v1, p0, LX/0LhS;->A00:LX/02Lc;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2}, LX/02Lc;->A03(Landroid/view/View;LX/0aIk;)V

    :cond_0
    return-void
.end method

.method public final GXV(LX/06Ox;)V
    .locals 2

    iget-object v1, p0, LX/0LhS;->A00:LX/02Lc;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/02Lc;->A02(Landroid/view/View;)V

    :cond_0
    return-void
.end method
