.class public final LX/0ehk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/046N;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0KNa;

.field public final synthetic A02:LX/0Uo3;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0KNa;LX/0Uo3;)V
    .locals 0

    iput-object p3, p0, LX/0ehk;->A02:LX/0Uo3;

    iput-object p2, p0, LX/0ehk;->A01:LX/0KNa;

    iput-object p1, p0, LX/0ehk;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBD()V
    .locals 4

    iget-object v3, p0, LX/0ehk;->A02:LX/0Uo3;

    iget-object v2, p0, LX/0ehk;->A01:LX/0KNa;

    iget-object v1, p0, LX/0ehk;->A00:Landroid/view/View;

    new-instance v0, LX/0jAK;

    invoke-direct {v0, v1, v2, v3}, LX/0jAK;-><init>(Landroid/view/View;LX/0KNa;LX/0Uo3;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
