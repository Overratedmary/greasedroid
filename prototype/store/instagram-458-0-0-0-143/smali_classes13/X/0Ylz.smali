.class public final LX/0Ylz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GBR;


# direct methods
.method public constructor <init>(LX/0GBR;)V
    .locals 0

    iput-object p1, p0, LX/0Ylz;->A00:LX/0GBR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Ylz;->A00:LX/0GBR;

    iget-object v0, v0, LX/0GBR;->A05:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    invoke-virtual {v0}, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A1c()V

    return-void
.end method
