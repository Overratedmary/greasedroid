.class public final LX/0MbK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Kb2;

.field public final synthetic A01:LX/02QK;

.field public final synthetic A02:Ljava/lang/Boolean;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0Kb2;LX/02QK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0MbK;->A01:LX/02QK;

    iput-object p5, p0, LX/0MbK;->A04:Ljava/lang/Long;

    iput-object p4, p0, LX/0MbK;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0MbK;->A02:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0MbK;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/0MbK;->A08:Z

    iput-boolean p9, p0, LX/0MbK;->A07:Z

    iput-object p1, p0, LX/0MbK;->A00:LX/0Kb2;

    iput-object p7, p0, LX/0MbK;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0MbK;->A01:LX/02QK;

    iget-object v4, p0, LX/0MbK;->A04:Ljava/lang/Long;

    iget-object v3, p0, LX/0MbK;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/0MbK;->A02:Ljava/lang/Boolean;

    iget-object v5, p0, LX/0MbK;->A05:Ljava/lang/String;

    iget-boolean v7, p0, LX/0MbK;->A08:Z

    iget-boolean v8, p0, LX/0MbK;->A07:Z

    iget-object v0, p0, LX/0MbK;->A00:LX/0Kb2;

    iget-object v6, p0, LX/0MbK;->A06:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, LX/02QK;->A06(LX/0Kb2;LX/02QK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
