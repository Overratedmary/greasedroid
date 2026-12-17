.class public final LX/0LzF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/06Qt;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/06Qt;)V
    .locals 0

    iput-object p1, p0, LX/0LzF;->A00:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0LzF;->A01:LX/06Qt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LzF;->A00:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0LzF;->A01:LX/06Qt;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
