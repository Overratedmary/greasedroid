.class public final LX/0n5v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0Ejh;

.field public final synthetic A02:LX/0Ejf;

.field public final synthetic A03:LX/04vl;

.field public final synthetic A04:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0Ejh;LX/0Ejf;LX/04vl;Ljava/lang/Long;)V
    .locals 0

    iput-object p3, p0, LX/0n5v;->A02:LX/0Ejf;

    iput-object p1, p0, LX/0n5v;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0n5v;->A01:LX/0Ejh;

    iput-object p5, p0, LX/0n5v;->A04:Ljava/lang/Long;

    iput-object p4, p0, LX/0n5v;->A03:LX/04vl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0n5v;->A02:LX/0Ejf;

    iget-object v0, p0, LX/0n5v;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/0Ejf;->A03(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, LX/0n5v;->A01:LX/0Ejh;

    instance-of v0, v2, LX/0V8X;

    if-eqz v0, :cond_0

    check-cast v2, LX/0V8X;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0n5v;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/0V8X;->A03:J

    :cond_0
    iget-object v0, p0, LX/0n5v;->A03:LX/04vl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_1
    return-void

    :cond_2
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0
.end method
