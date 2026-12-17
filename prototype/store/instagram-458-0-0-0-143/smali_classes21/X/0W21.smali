.class public final LX/0W21;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0qn1;


# direct methods
.method public constructor <init>(LX/0qn1;)V
    .locals 0

    iput-object p1, p0, LX/0W21;->A00:LX/0qn1;

    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismissCancelled()V
    .locals 1

    iget-object v0, p0, LX/0W21;->A00:LX/0qn1;

    invoke-interface {v0}, LX/0qn1;->FOZ()V

    return-void
.end method

.method public final onDismissError()V
    .locals 1

    iget-object v0, p0, LX/0W21;->A00:LX/0qn1;

    invoke-interface {v0}, LX/0qn1;->FOg()V

    return-void
.end method

.method public final onDismissSucceeded()V
    .locals 1

    iget-object v0, p0, LX/0W21;->A00:LX/0qn1;

    invoke-interface {v0}, LX/0qn1;->FOm()V

    return-void
.end method
