.class public final LX/0KKr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Psd;


# instance fields
.field public final synthetic A00:LX/0f0B;

.field public final synthetic A01:LX/0Hfh;


# direct methods
.method public constructor <init>(LX/0f0B;LX/0Hfh;)V
    .locals 0

    iput-object p2, p0, LX/0KKr;->A01:LX/0Hfh;

    iput-object p1, p0, LX/0KKr;->A00:LX/0f0B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAs()V
    .locals 4

    iget-object v1, p0, LX/0KKr;->A01:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A0y:LX/0GcI;

    iget-object v3, v0, LX/0GcI;->A01:LX/0CKz;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0KKr;->A00:LX/0f0B;

    const/4 v0, 0x6

    new-instance v1, LX/0MEW;

    invoke-direct {v1, v2, v0}, LX/0MEW;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0CKz;->A0N:LX/0CL0;

    invoke-virtual {v0}, LX/0CL0;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0CJy;->A04(Landroid/content/Context;LX/0f0B;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
