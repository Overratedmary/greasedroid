.class public final LX/0pab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0B5R;


# direct methods
.method public constructor <init>(LX/0B5R;)V
    .locals 0

    iput-object p1, p0, LX/0pab;->A00:LX/0B5R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0pab;->A00:LX/0B5R;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    return-void
.end method
