.class public final LX/0Aob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpl;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, LX/0Aob;->A01:I

    iput p2, p0, LX/0Aob;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Dtr()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0Aob;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    const v0, 0x24008

    :try_start_0
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/0GE4;

    iget v3, p0, LX/0Aob;->A01:I

    iget v2, p0, LX/0Aob;->A00:I

    iget-object v0, v0, LX/0GE4;->A00:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0953;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0953;->A01:I

    iput v2, v1, LX/0953;->A00:I

    iput-object v0, v1, LX/0953;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    throw v0
.end method
