.class public final LX/0mYG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0gh5;


# direct methods
.method public constructor <init>(LX/0gh5;J)V
    .locals 0

    iput-object p1, p0, LX/0mYG;->A01:LX/0gh5;

    iput-wide p2, p0, LX/0mYG;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget-object v5, p0, LX/0mYG;->A01:LX/0gh5;

    iget-wide v3, v5, LX/0gh5;->A03:J

    iget-wide v1, p0, LX/0mYG;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0gh5;->A0B:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method
