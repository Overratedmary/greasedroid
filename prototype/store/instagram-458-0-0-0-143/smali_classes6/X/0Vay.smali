.class public final LX/0Vay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IIm;


# direct methods
.method public constructor <init>(LX/0IIm;)V
    .locals 0

    iput-object p1, p0, LX/0Vay;->A00:LX/0IIm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Vay;->A00:LX/0IIm;

    iget-object v0, v2, LX/0IIm;->A0F:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v1, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/02N4;

    sget-object v0, LX/02N4;->A02:LX/02N4;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0IIm;->A0C:LX/02uF;

    invoke-virtual {v1}, LX/02uF;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02uF;->A07:Z

    invoke-virtual {v1}, LX/02uF;->A04()V

    :cond_0
    return-void
.end method
