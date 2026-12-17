.class public final LX/0irm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0b2l;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0b2l;)V
    .locals 0

    iput-object p2, p0, LX/0irm;->A01:LX/0b2l;

    iput-object p1, p0, LX/0irm;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0irm;->A00:Landroid/view/View;

    sget-object v0, LX/0Ier;->A0H:LX/0G9w;

    invoke-static {v1, v0}, LX/0b2l;->A00(Landroid/view/View;LX/0Nmx;)V

    sget-object v0, LX/0Ier;->A0I:LX/0G9w;

    invoke-static {v1, v0}, LX/0b2l;->A00(Landroid/view/View;LX/0Nmx;)V

    return-void
.end method
