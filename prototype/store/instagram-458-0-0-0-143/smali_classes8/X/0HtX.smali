.class public final LX/0HtX;
.super Landroid/os/FileObserver;
.source ""


# instance fields
.field public final synthetic A00:LX/0O4y;


# direct methods
.method public constructor <init>(LX/0O4y;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0HtX;->A00:LX/0O4y;

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0HtX;->A00:LX/0O4y;

    iget-object v0, v0, LX/0O4y;->A01:LX/036V;

    invoke-virtual {v0}, LX/036V;->A02()V

    return-void
.end method
