.class public final LX/0phs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0luj;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0luj;)V
    .locals 0

    iput-object p1, p0, LX/0phs;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0phs;->A01:LX/0luj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0phs;->A01:LX/0luj;

    invoke-static {v0}, LX/0luj;->A01(LX/0luj;)V

    return-void
.end method
