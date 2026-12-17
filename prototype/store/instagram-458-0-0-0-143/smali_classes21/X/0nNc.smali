.class public final LX/0nNc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WYI;


# direct methods
.method public constructor <init>(LX/0WYI;)V
    .locals 0

    iput-object p1, p0, LX/0nNc;->A00:LX/0WYI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nNc;->A00:LX/0WYI;

    iget-object v1, v0, LX/0WYI;->A02:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, -0x3bbe7adf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
