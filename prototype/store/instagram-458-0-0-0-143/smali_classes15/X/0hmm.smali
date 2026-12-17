.class public final LX/0hmm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0983;


# direct methods
.method public constructor <init>(LX/0983;)V
    .locals 0

    iput-object p1, p0, LX/0hmm;->A00:LX/0983;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0hmm;->A00:LX/0983;

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    return-void
.end method
