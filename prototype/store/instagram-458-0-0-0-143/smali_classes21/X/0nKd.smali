.class public final LX/0nKd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dFB;


# direct methods
.method public constructor <init>(LX/0dFB;)V
    .locals 0

    iput-object p1, p0, LX/0nKd;->A00:LX/0dFB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nKd;->A00:LX/0dFB;

    iget-object v1, v2, LX/0dFB;->A04:Landroid/view/ViewGroup;

    new-instance v0, LX/0nkZ;

    invoke-direct {v0, v1, v2}, LX/0nkZ;-><init>(Landroid/view/View;LX/0dFB;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    return-void
.end method
