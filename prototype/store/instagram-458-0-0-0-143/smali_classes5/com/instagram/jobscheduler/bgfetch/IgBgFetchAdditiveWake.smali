.class public final Lcom/instagram/jobscheduler/bgfetch/IgBgFetchAdditiveWake;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0VUU;

.field public static final Companion:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchAdditiveWake$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchAdditiveWake$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchAdditiveWake;->Companion:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchAdditiveWake$Companion;

    const/16 v1, 0x17

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v1}, LX/0Ir2;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    filled-new-array {v0, v2, v2}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchAdditiveWake;->A03:[LX/0VUU;

    return-void
.end method
