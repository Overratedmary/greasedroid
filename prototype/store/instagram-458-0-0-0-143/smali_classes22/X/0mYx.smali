.class public final LX/0mYx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final A00:J

.field public final synthetic A01:LX/0gh5;


# direct methods
.method public constructor <init>(LX/0gh5;J)V
    .locals 0

    iput-object p1, p0, LX/0mYx;->A01:LX/0gh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0mYx;->A00:J

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 6

    iget-object v5, p0, LX/0mYx;->A01:LX/0gh5;

    iget-wide v3, v5, LX/0gh5;->A02:J

    iget-wide v1, p0, LX/0mYx;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0gh5;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final close()V
    .locals 2

    invoke-virtual {p0}, LX/0mYx;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mYx;->A01:LX/0gh5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0gh5;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method
