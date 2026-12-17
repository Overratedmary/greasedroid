.class public final LX/0kyG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/0Pu6;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0pSx;

    invoke-direct {v0, p0, v1}, LX/0pSx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0kyG;->A02:LX/0Pu6;

    const/16 v1, 0x12

    new-instance v0, LX/0qho;

    invoke-direct {v0, v1, p1, p0, p2}, LX/0qho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0kyG;->A03:LX/0VUU;

    return-void
.end method
