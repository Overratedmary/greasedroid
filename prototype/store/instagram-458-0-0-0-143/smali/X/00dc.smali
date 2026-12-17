.class public final synthetic LX/00dc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/00df;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/00df;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00dc;->A01:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p1, p0, LX/00dc;->A00:Landroid/view/View;

    .line 6
    .line 7
    iput-object p3, p0, LX/00dc;->A02:LX/00df;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00dc;->A01:Landroid/view/ViewGroup;

    .line 1
    .line 2
    iget-object v0, p0, LX/00dc;->A00:Landroid/view/View;

    .line 3
    .line 4
    iget-object v1, p0, LX/00dc;->A02:LX/00df;

    .line 5
    .line 6
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, LX/00df;->A00:LX/00dh;

    .line 10
    .line 11
    iget-object v0, v0, LX/00dg;->A00:LX/00if;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, LX/00if;->A02(LX/00de;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
