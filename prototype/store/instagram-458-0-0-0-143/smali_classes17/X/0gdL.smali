.class public final LX/0gdL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HjW;


# direct methods
.method public constructor <init>(LX/0HjW;)V
    .locals 0

    iput-object p1, p0, LX/0gdL;->A00:LX/0HjW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0gdL;->A00:LX/0HjW;

    iget-object v0, v0, LX/0HjW;->A09:LX/0Hfh;

    iget-object v1, v0, LX/0Hfh;->A14:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const-string v0, "smart_glasses"

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->GN8(Ljava/lang/String;)V

    return-void
.end method
