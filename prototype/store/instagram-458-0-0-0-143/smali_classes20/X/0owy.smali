.class public final LX/0owy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Uw5;


# direct methods
.method public constructor <init>(LX/0Uw5;)V
    .locals 0

    iput-object p1, p0, LX/0owy;->A00:LX/0Uw5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0owy;->A00:LX/0Uw5;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Uw5;->A00(Landroid/content/Context;LX/0Uw5;)V

    return-void
.end method
