.class public final synthetic LX/0LAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/05Fm;


# direct methods
.method public synthetic constructor <init>(LX/05Fm;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LAK;->A02:LX/05Fm;

    iput-wide p2, p0, LX/0LAK;->A00:J

    iput-wide p4, p0, LX/0LAK;->A01:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0LAK;->A02:LX/05Fm;

    iget-wide v5, p0, LX/0LAK;->A00:J

    iget-wide v3, p0, LX/0LAK;->A01:J

    iget-wide v1, v7, LX/05Fm;->A36:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iput-wide v3, v7, LX/05Fm;->A37:J

    iget-boolean v0, v7, LX/05Fm;->A3b:Z

    iput-boolean v0, v7, LX/05Fm;->A3c:Z

    :cond_0
    return-void
.end method
