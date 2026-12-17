.class public final synthetic LX/11is;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Matrix;

.field public final synthetic A01:Landroid/graphics/Rect;

.field public final synthetic A02:LX/18wn;

.field public final synthetic A03:LX/0xjP;

.field public final synthetic A04:LX/1AfO;

.field public final synthetic A05:LX/1AfO;

.field public final synthetic A06:LX/00Ej;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/18wn;LX/0xjP;LX/1AfO;LX/1AfO;LX/00Ej;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/11is;->A03:LX/0xjP;

    iput-object p5, p0, LX/11is;->A04:LX/1AfO;

    iput-object p1, p0, LX/11is;->A00:Landroid/graphics/Matrix;

    iput-object p6, p0, LX/11is;->A05:LX/1AfO;

    iput-object p2, p0, LX/11is;->A01:Landroid/graphics/Rect;

    iput-object p3, p0, LX/11is;->A02:LX/18wn;

    iput-object p7, p0, LX/11is;->A06:LX/00Ej;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v10, p0, LX/11is;->A03:LX/0xjP;

    iget-object v1, p0, LX/11is;->A04:LX/1AfO;

    iget-object v5, p0, LX/11is;->A00:Landroid/graphics/Matrix;

    iget-object v9, p0, LX/11is;->A05:LX/1AfO;

    iget-object v8, p0, LX/11is;->A01:Landroid/graphics/Rect;

    iget-object v7, p0, LX/11is;->A02:LX/18wn;

    iget-object v6, p0, LX/11is;->A06:LX/00Ej;

    iget-boolean v0, v10, LX/0xjP;->A0C:Z

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/1AfO;->CDP()LX/1A6k;

    move-result-object v0

    invoke-interface {v0}, LX/1A6k;->DcF()LX/0vjE;

    move-result-object v4

    invoke-interface {v0}, LX/1A6k;->getTimestamp()J

    move-result-wide v2

    iget-boolean v0, v10, LX/0xjP;->A0H:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/0g9U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_3

    iput-object v4, v1, LX/0g9U;->A03:LX/0vjE;

    iput-wide v2, v1, LX/0g9U;->A01:J

    iput v0, v1, LX/0g9U;->A00:I

    iput-object v5, v1, LX/0g9U;->A02:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    new-instance v4, LX/0g8c;

    invoke-direct {v4, v5, v1, v9}, LX/0g8c;-><init>(Landroid/util/Size;LX/1A6k;LX/1AfO;)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v2, v4, LX/0g8c;->A02:I

    iget v1, v4, LX/0g8c;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    :cond_0
    iget-object v1, v4, LX/0g8c;->A04:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_1
    iget v0, v10, LX/0xjP;->A0F:I

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object v3, v4, LX/0g8c;->A00:Landroid/graphics/Rect;

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_2
    invoke-interface {v7, v4}, LX/18wn;->AEu(LX/1AfO;)V

    invoke-virtual {v6, v5}, LX/00Ej;->A02(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const-string v0, "Null tagBundle"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "ImageAnalysis is detached"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/13zY;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/00Ej;->A03(Ljava/lang/Throwable;)Z

    return-void
.end method
