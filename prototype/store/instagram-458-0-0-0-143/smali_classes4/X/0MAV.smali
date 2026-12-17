.class public final LX/0MAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07GM;

.field public final synthetic A01:LX/05pE;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/07GM;LX/05pE;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0MAV;->A00:LX/07GM;

    iput-object p2, p0, LX/0MAV;->A01:LX/05pE;

    iput-object p3, p0, LX/0MAV;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0MAV;->A00:LX/07GM;

    iget-object v0, v0, LX/07GM;->A04:LX/05LZ;

    iget-object v3, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, p0, LX/0MAV;->A01:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0MAV;->A02:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, LX/05IF;->A0N(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
