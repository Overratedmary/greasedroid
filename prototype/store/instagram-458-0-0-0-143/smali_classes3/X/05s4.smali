.class public final LX/05s4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/05Fi;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Fi;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/05s4;->A01:LX/05Fi;

    iput-wide p3, p0, LX/05s4;->A00:J

    iput-object p2, p0, LX/05s4;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/05s4;->A01:LX/05Fi;

    iget-object v3, v0, LX/05Fi;->A02:LX/0qZF;

    iget-wide v1, p0, LX/05s4;->A00:J

    iget-object v0, p0, LX/05s4;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, LX/0qZF;->En1(JLjava/lang/String;)V

    return-void
.end method
