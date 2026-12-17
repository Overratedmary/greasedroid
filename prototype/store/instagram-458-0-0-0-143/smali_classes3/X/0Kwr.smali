.class public final LX/0Kwr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G9R;


# direct methods
.method public constructor <init>(LX/0G9R;)V
    .locals 0

    iput-object p1, p0, LX/0Kwr;->A00:LX/0G9R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Kwr;->A00:LX/0G9R;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
