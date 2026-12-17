.class public final LX/0Tix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lne;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Tix;->$t:I

    iput-object p1, p0, LX/0Tix;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYb()V
    .locals 2

    iget v0, p0, LX/0Tix;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tix;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Tix;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;

    iget-object v0, v1, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v1, v0}, LX/0BXu;->A0C(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
