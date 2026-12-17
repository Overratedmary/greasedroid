.class public final LX/0KP2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Gqh;


# direct methods
.method public constructor <init>(LX/0Gqh;)V
    .locals 0

    iput-object p1, p0, LX/0KP2;->A00:LX/0Gqh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0KP2;->A00:LX/0Gqh;

    iget-object v1, v0, LX/0Gqh;->A01:Landroid/widget/FrameLayout;

    const v0, 0x8bed59c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
