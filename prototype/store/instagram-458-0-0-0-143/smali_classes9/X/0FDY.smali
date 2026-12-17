.class public final LX/0FDY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/0G2x;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/0G2x;)V
    .locals 0

    iput-object p2, p0, LX/0FDY;->A01:LX/0G2x;

    iput-object p1, p0, LX/0FDY;->A00:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0FDY;->A01:LX/0G2x;

    iget-object v2, p0, LX/0FDY;->A00:Landroid/content/Intent;

    const/16 v1, 0x25d5

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0G2x;->A0F(Landroid/content/Intent;LX/0G2x;IZ)V

    return-void
.end method
