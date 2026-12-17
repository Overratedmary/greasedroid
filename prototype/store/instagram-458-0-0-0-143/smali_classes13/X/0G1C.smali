.class public final LX/0G1C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0G0r;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0G0r;)V
    .locals 0

    iput-object p1, p0, LX/0G1C;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0G1C;->A01:LX/0G0r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0G1C;->A01:LX/0G0r;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0G0r;->A09:Z

    invoke-virtual {v1}, LX/0G0r;->A0R()V

    return-void
.end method
