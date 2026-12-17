.class public final LX/0MZz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02QK;

.field public final synthetic A01:Ljava/lang/Long;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/02QK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0MZz;->A00:LX/02QK;

    iput-object p2, p0, LX/0MZz;->A01:Ljava/lang/Long;

    iput-boolean p5, p0, LX/0MZz;->A04:Z

    iput-object p3, p0, LX/0MZz;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0MZz;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0MZz;->A00:LX/02QK;

    iget-object v3, p0, LX/0MZz;->A01:Ljava/lang/Long;

    iget-boolean v2, p0, LX/0MZz;->A04:Z

    iget-object v1, p0, LX/0MZz;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0MZz;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v1, v0, v2}, LX/02QK;->A07(LX/02QK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
