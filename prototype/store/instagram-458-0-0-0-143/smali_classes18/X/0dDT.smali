.class public final LX/0dDT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bRY;


# direct methods
.method public constructor <init>(LX/0bRY;)V
    .locals 0

    iput-object p1, p0, LX/0dDT;->A00:LX/0bRY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0dDT;->A00:LX/0bRY;

    iget-object v1, v0, LX/0bRY;->A04:Landroid/webkit/WebView;

    const v0, 0x7be22c63

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method
