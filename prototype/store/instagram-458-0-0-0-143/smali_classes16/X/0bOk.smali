.class public final LX/0bOk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBD;


# instance fields
.field public final synthetic A00:LX/0SpD;

.field public final synthetic A01:LX/0ZOB;


# direct methods
.method public constructor <init>(LX/0SpD;LX/0ZOB;)V
    .locals 0

    iput-object p1, p0, LX/0bOk;->A00:LX/0SpD;

    iput-object p2, p0, LX/0bOk;->A01:LX/0ZOB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5V(LX/0p1m;LX/0ZOB;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 7

    iget-object v0, p0, LX/0bOk;->A00:LX/0SpD;

    iget-object v0, v0, LX/0SpD;->A04:LX/0dBK;

    iget-object v2, p0, LX/0bOk;->A01:LX/0ZOB;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0dBK;->G5V(LX/0p1m;LX/0ZOB;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method
