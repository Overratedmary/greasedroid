.class public final LX/0nMb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lwI;


# direct methods
.method public constructor <init>(LX/0lwI;)V
    .locals 0

    iput-object p1, p0, LX/0nMb;->A00:LX/0lwI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nMb;->A00:LX/0lwI;

    iget-object v0, v0, LX/0lwI;->A00:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x354e20de    # -5828497.0f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
