.class public final LX/0LmD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xae;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0ABq;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0ABq;)V
    .locals 0

    iput-object p2, p0, LX/0LmD;->A01:LX/0ABq;

    iput-object p1, p0, LX/0LmD;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgO()V
    .locals 4

    iget-object v0, p0, LX/0LmD;->A01:LX/0ABq;

    iget-object v0, v0, LX/0ABq;->A05:LX/01Gt;

    invoke-static {v0}, LX/01Gt;->A01(LX/01Gt;)LX/006O;

    move-result-object v3

    sget-object v2, LX/02lK;->A00:LX/02lK;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/006O;->A0R(LX/07Gi;IZ)V

    return-void
.end method

.method public final FMJ()V
    .locals 1

    iget-object v0, p0, LX/0LmD;->A00:Landroid/view/View;

    invoke-static {v0}, LX/01tU;->A0D(Landroid/view/View;)Z

    return-void
.end method

.method public final FqA()V
    .locals 0

    return-void
.end method
