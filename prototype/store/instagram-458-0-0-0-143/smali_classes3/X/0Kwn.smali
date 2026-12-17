.class public final LX/0Kwn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08bM;


# direct methods
.method public constructor <init>(LX/08bM;)V
    .locals 0

    iput-object p1, p0, LX/0Kwn;->A00:LX/08bM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Kwn;->A00:LX/08bM;

    invoke-static {v2}, LX/08bM;->A02(LX/08bM;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
