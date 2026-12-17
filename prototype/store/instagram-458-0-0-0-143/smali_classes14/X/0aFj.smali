.class public final LX/0aFj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cop;


# instance fields
.field public final synthetic A00:LX/0cop;

.field public final synthetic A01:LX/0cop;

.field public final synthetic A02:LX/0AMC;


# direct methods
.method public constructor <init>(LX/0cop;LX/0cop;LX/0AMC;)V
    .locals 0

    iput-object p3, p0, LX/0aFj;->A02:LX/0AMC;

    iput-object p1, p0, LX/0aFj;->A00:LX/0cop;

    iput-object p2, p0, LX/0aFj;->A01:LX/0cop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FER(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aFj;->A02:LX/0AMC;

    const/16 v1, 0xd

    new-instance v0, LX/0D3g;

    invoke-direct {v0, v2, v1}, LX/0D3g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0KVn;->A0B(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aFj;->A00:LX/0cop;

    :goto_0
    invoke-interface {v0, p1}, LX/0cop;->FER(Landroid/view/MotionEvent;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0aFj;->A01:LX/0cop;

    goto :goto_0
.end method
