.class public final synthetic LX/0FfJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$DurationScaleChangeListener;


# instance fields
.field public final synthetic A00:LX/0Fev;


# direct methods
.method public synthetic constructor <init>(LX/0Fev;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FfJ;->A00:LX/0Fev;

    return-void
.end method


# virtual methods
.method public final onChanged(F)V
    .locals 1

    iget-object v0, p0, LX/0FfJ;->A00:LX/0Fev;

    invoke-virtual {v0, p1}, LX/0Fev;->A00(F)V

    return-void
.end method
