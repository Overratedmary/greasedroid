.class public final LX/0Yiq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IS7;


# direct methods
.method public constructor <init>(LX/0IS7;)V
    .locals 0

    iput-object p1, p0, LX/0Yiq;->A00:LX/0IS7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Yiq;->A00:LX/0IS7;

    invoke-static {v0}, LX/0IS7;->A00(LX/0IS7;)V

    iget-object v2, v0, LX/06Ox;->A0I:Landroid/view/View;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
