.class public final LX/0pjt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/090y;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/090y;)V
    .locals 0

    iput-object p1, p0, LX/0pjt;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0pjt;->A01:LX/090y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pjt;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0pjt;->A01:LX/090y;

    iget-object v0, v0, LX/090y;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
