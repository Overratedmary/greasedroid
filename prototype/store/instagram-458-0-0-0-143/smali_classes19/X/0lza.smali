.class public final LX/0lza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YE6;


# direct methods
.method public constructor <init>(LX/0YE6;)V
    .locals 0

    iput-object p1, p0, LX/0lza;->A00:LX/0YE6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0lza;->A00:LX/0YE6;

    iget-object v2, v0, LX/0YE6;->A04:Landroidx/core/widget/NestedScrollView;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/01tU;->A04(JLandroid/view/View;)V

    return-void
.end method
