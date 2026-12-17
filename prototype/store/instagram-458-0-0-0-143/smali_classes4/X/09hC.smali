.class public interface abstract LX/09hC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;


# static fields
.field public static final A00:LX/00ZC;

.field public static final A01:LX/00ZC;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, 0x27db1379

    const-string v1, "FOA_THREADLIST_TO_THREADVIEW_TTRC"

    new-instance v0, LX/00ZC;

    invoke-direct {v0, v2, v1}, LX/00ZC;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/09hC;->A01:LX/00ZC;

    const v2, 0x27db15fc

    const-string v1, "FOA_PUSH_TO_THREADVIEW"

    new-instance v0, LX/00ZC;

    invoke-direct {v0, v2, v1}, LX/00ZC;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/09hC;->A00:LX/00ZC;

    return-void
.end method


# virtual methods
.method public abstract GLg()V
.end method
