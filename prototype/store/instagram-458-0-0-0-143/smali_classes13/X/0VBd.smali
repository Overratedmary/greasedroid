.class public final LX/0VBd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:J

.field public final synthetic A02:LX/0FR3;

.field public final synthetic A03:LX/0VzB;

.field public final synthetic A04:LX/0D6q;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FR3;LX/0VzB;LX/0D6q;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 2

    iput-object p3, p0, LX/0VBd;->A04:LX/0D6q;

    iput-object p4, p0, LX/0VBd;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0VBd;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0VBd;->A02:LX/0FR3;

    iput-object p2, p0, LX/0VBd;->A03:LX/0VzB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0VBd;->A01:J

    invoke-static {p6}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0VBd;->A00:Ljava/util/Set;

    return-void
.end method
