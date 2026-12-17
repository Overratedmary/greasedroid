.class public final synthetic LX/0Kyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/05Fm;


# direct methods
.method public synthetic constructor <init>(LX/05Fm;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kyl;->A01:LX/05Fm;

    iput-wide p2, p0, LX/0Kyl;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Kyl;->A01:LX/05Fm;

    iget-wide v3, p0, LX/0Kyl;->A00:J

    iget-wide v1, v5, LX/05Fm;->A35:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iput-wide v3, v5, LX/05Fm;->A34:J

    :cond_0
    return-void
.end method
