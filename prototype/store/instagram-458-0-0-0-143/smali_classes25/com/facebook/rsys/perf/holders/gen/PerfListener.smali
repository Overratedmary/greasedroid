.class public abstract Lcom/facebook/rsys/perf/holders/gen/PerfListener;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/0qlJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0mH6;->A00(I)LX/0mH6;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/perf/holders/gen/PerfListener;->CONVERTER:LX/0qlJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onMarkerStart(Ljava/lang/String;Ljava/lang/String;)V
.end method
