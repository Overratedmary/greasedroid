.class public final LX/0oxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;)V
    .locals 0

    iput-object p1, p0, LX/0oxn;->A00:Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oxn;->A00:Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;

    iget-boolean v0, v1, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A05:Z

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A06(Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;)V

    :cond_0
    return-void
.end method
