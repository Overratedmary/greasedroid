.class public final LX/0VBC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final synthetic A01:LX/0FR3;

.field public final synthetic A02:LX/0VzB;

.field public final synthetic A03:LX/0D6q;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FR3;LX/0VzB;LX/0D6q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iput-object p3, p0, LX/0VBC;->A03:LX/0D6q;

    iput-object p4, p0, LX/0VBC;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0VBC;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0VBC;->A01:LX/0FR3;

    iput-object p2, p0, LX/0VBC;->A02:LX/0VzB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0VBC;->A00:J

    return-void
.end method
