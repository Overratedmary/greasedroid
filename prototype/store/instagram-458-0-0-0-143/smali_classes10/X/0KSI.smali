.class public final LX/0KSI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/078v;


# direct methods
.method public constructor <init>(LX/078v;)V
    .locals 0

    iput-object p1, p0, LX/0KSI;->A00:LX/078v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KSI;->A00:LX/078v;

    iget-boolean v0, v1, LX/078v;->A0h:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/078v;->A0I:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/078v;->A0Q(LX/078v;)V

    :cond_0
    return-void
.end method
