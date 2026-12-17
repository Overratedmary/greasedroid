.class public final LX/0Gh5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0SUt;

.field public A02:Z

.field public final A03:LX/07ke;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    new-instance v0, LX/07ke;

    invoke-direct {v0}, LX/07ke;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Gh5;->A03:LX/07ke;

    const-wide/32 v0, 0x10d0016

    iput-wide v0, p0, LX/0Gh5;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(LX/0SUt;I)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Gh5;->A02:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Gh5;->A03:LX/07ke;

    iget-wide v1, p0, LX/0Gh5;->A00:J

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v0, 0x318

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v5}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v8, p0, LX/0Gh5;->A00:J

    const v7, 0x10d0016

    const-string v6, ""

    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    iput-boolean v3, p0, LX/0Gh5;->A02:Z

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0Gh5;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Gh5;->A03:LX/07ke;

    const v6, 0x10d0016

    iget-wide v7, p0, LX/0Gh5;->A00:J

    const-string/jumbo v4, "user_cancelled"

    move-object v5, p1

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Gh5;->A00:J

    iput-boolean v2, p0, LX/0Gh5;->A02:Z

    :cond_0
    return-void
.end method
