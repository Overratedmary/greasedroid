.class public final LX/0nMr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hO8;


# direct methods
.method public constructor <init>(LX/0hO8;)V
    .locals 0

    iput-object p1, p0, LX/0nMr;->A00:LX/0hO8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nMr;->A00:LX/0hO8;

    iget-object v1, v0, LX/0hO8;->A03:Landroid/view/View;

    const v0, -0x3fd7d5b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
