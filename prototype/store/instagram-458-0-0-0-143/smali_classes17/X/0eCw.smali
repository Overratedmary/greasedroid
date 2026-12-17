.class public final LX/0eCw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qUa;


# instance fields
.field public final synthetic A00:LX/0ICG;

.field public final synthetic A01:LX/0kBA;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0ICG;LX/0kBA;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0eCw;->A02:Z

    iput-object p1, p0, LX/0eCw;->A00:LX/0ICG;

    iput-object p2, p0, LX/0eCw;->A01:LX/0kBA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVn(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0eCw;->A00:LX/0ICG;

    iget-object v1, v0, LX/0ICG;->A0B:Landroid/app/Activity;

    const-string v0, "photo_to_video_conversion_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x1212289

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    return-void
.end method

.method public final FYG()V
    .locals 2

    iget-boolean v0, p0, LX/0eCw;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0eCw;->A00:LX/0ICG;

    iget-object v1, v0, LX/0ICG;->A0X:LX/0IDi;

    iget-object v0, v1, LX/0IDi;->A03:LX/0EJ0;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0IDi;->A01()V

    :cond_0
    iget-object v0, p0, LX/0eCw;->A00:LX/0ICG;

    iget-object v0, v0, LX/0ICG;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0eCw;->A01:LX/0kBA;

    const v0, 0x7f1398a4

    invoke-interface {v1, v0}, LX/0kBA;->HhU(I)V

    iget-object v2, p0, LX/0eCw;->A00:LX/0ICG;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x1212289

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    invoke-static {v2}, LX/0ICG;->A0F(LX/0ICG;)V

    return-void
.end method
