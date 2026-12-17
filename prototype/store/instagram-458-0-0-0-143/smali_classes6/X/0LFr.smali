.class public final LX/0LFr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/08tr;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/08tr;)V
    .locals 0

    iput-object p2, p0, LX/0LFr;->A01:LX/08tr;

    iput-object p1, p0, LX/0LFr;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LFr;->A01:LX/08tr;

    iget-object v1, p0, LX/0LFr;->A00:Landroid/view/View;

    sget-object v0, LX/02rE;->A0C:LX/02rE;

    invoke-virtual {v2, v1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method
