.class public final LX/0qNU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Z4Y;


# direct methods
.method public constructor <init>(LX/0Z4Y;)V
    .locals 0

    iput-object p1, p0, LX/0qNU;->A00:LX/0Z4Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qNU;->A00:LX/0Z4Y;

    iget-object v1, v0, LX/0Z4Y;->A01:Landroid/widget/TextView;

    const v0, 0x171f1816

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method
