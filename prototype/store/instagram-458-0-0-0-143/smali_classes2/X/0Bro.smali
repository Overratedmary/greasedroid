.class public final LX/0Bro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOx;


# instance fields
.field public final synthetic A00:LX/0Aai;

.field public final synthetic A01:LX/07xB;


# direct methods
.method public constructor <init>(LX/0Aai;LX/07xB;)V
    .locals 0

    iput-object p2, p0, LX/0Bro;->A01:LX/07xB;

    iput-object p1, p0, LX/0Bro;->A00:LX/0Aai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMM(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Bro;->A01:LX/07xB;

    iget-object v0, p0, LX/0Bro;->A00:LX/0Aai;

    invoke-static {v0, v2, p1}, LX/07xB;->A03(LX/0Aai;LX/07xB;Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07xB;->A02:J

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/07xB;->A03:J

    return-void
.end method
