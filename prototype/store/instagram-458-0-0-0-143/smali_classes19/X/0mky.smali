.class public final LX/0mky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iBi;


# direct methods
.method public constructor <init>(LX/0iBi;)V
    .locals 0

    iput-object p1, p0, LX/0mky;->A00:LX/0iBi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0mky;->A00:LX/0iBi;

    invoke-static {v0}, LX/0iBi;->A00(LX/0iBi;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f133b99

    if-eqz v1, :cond_0

    const v0, 0x7f133bb0

    :cond_0
    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method
