.class public final LX/02bZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final synthetic A01:LX/08en;


# direct methods
.method public constructor <init>(LX/08en;)V
    .locals 1

    iput-object p1, p0, LX/02bZ;->A01:LX/08en;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1I:I

    iput v0, p0, LX/02bZ;->A00:I

    return-void
.end method
