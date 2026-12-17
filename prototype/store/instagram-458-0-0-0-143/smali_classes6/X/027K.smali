.class public final LX/027K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02uH;


# direct methods
.method public constructor <init>(LX/02uH;)V
    .locals 0

    iput-object p1, p0, LX/027K;->A00:LX/02uH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/027K;->A00:LX/02uH;

    invoke-static {}, LX/02uT;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02uT;->A00()I

    move-result v1

    :goto_0
    iget-object v0, v2, LX/02uH;->A06:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/07sq;->A0s(Landroid/view/View;I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
