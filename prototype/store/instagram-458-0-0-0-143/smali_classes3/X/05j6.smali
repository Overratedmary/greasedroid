.class public final LX/05j6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljx;


# instance fields
.field public final synthetic A00:LX/05Vk;


# direct methods
.method public constructor <init>(LX/05Vk;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/05j6;->A00:LX/05Vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gf1()V
    .locals 2

    iget-object v0, p0, LX/05j6;->A00:LX/05Vk;

    iget-object v0, v0, LX/05Vk;->A0X:LX/0Lvt;

    const/4 v1, 0x2

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
