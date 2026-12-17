.class public final LX/0oDE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/047J;

.field public final synthetic A03:LX/02ql;

.field public final synthetic A04:LX/08tr;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/047J;LX/02ql;LX/08tr;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/0oDE;->A04:LX/08tr;

    iput-object p1, p0, LX/0oDE;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0oDE;->A02:LX/047J;

    iput-object p3, p0, LX/0oDE;->A03:LX/02ql;

    iput p5, p0, LX/0oDE;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0oDE;->A04:LX/08tr;

    iget-object v3, p0, LX/0oDE;->A01:Landroid/view/View;

    iget-object v2, p0, LX/0oDE;->A02:LX/047J;

    iget-object v1, p0, LX/0oDE;->A03:LX/02ql;

    iget v0, p0, LX/0oDE;->A00:I

    invoke-static {v2, v1, v0}, LX/047J;->A00(LX/047J;LX/02ql;I)LX/02rE;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method
