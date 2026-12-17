.class public final LX/0pgc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0ig6;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0ig6;)V
    .locals 0

    iput-object p1, p0, LX/0pgc;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0pgc;->A01:LX/0ig6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pgc;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0pgc;->A01:LX/0ig6;

    iget-object v1, v0, LX/0ig6;->A02:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ma6;->A03(Landroid/app/Activity;Landroid/view/View;Z)V

    return-void
.end method
