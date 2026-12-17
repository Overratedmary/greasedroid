.class public final LX/0Vbi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IBd;


# direct methods
.method public constructor <init>(LX/0IBd;)V
    .locals 0

    iput-object p1, p0, LX/0Vbi;->A00:LX/0IBd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Vbi;->A00:LX/0IBd;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
