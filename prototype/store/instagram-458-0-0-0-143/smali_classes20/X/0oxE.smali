.class public final LX/0oxE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0W9v;


# direct methods
.method public constructor <init>(LX/0W9v;)V
    .locals 0

    iput-object p1, p0, LX/0oxE;->A00:LX/0W9v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0oxE;->A00:LX/0W9v;

    iget-object v1, v0, LX/0W9v;->A01:LX/0XR5;

    const v0, 0xa709eb9

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method
