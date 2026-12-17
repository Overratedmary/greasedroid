.class public abstract LX/041N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Bq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/041N;->A00:LX/00Bq;

    return-void
.end method
