.class public final LX/0TZS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbt;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public final A02:LX/04p0;


# direct methods
.method public constructor <init>(LX/04p0;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TZS;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0TZS;->A02:LX/04p0;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    iput-wide v0, p0, LX/0TZS;->A00:J

    return-void
.end method


# virtual methods
.method public final DK0()Ljava/lang/String;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    iget-wide v0, p0, LX/0TZS;->A00:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0x708

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TZS;->A01:Ljava/lang/String;

    :cond_0
    iput-wide v3, p0, LX/0TZS;->A00:J

    iget-object v0, p0, LX/0TZS;->A01:Ljava/lang/String;

    return-object v0
.end method
