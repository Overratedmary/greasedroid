.class public final LX/0gSN;
.super LX/0VYs;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public final A01:I

.field public final synthetic A02:LX/0IyK;


# direct methods
.method public constructor <init>(LX/0IyK;)V
    .locals 1

    iput-object p1, p0, LX/0gSN;->A02:LX/0IyK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0IyK;->A06:Landroid/app/Activity;

    invoke-static {v0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0gSN;->A01:I

    return-void
.end method
