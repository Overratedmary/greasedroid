.class public final LX/0pnM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0leU;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0leU;Ljava/lang/Integer;J)V
    .locals 0

    iput-object p1, p0, LX/0pnM;->A01:LX/0leU;

    iput-object p2, p0, LX/0pnM;->A02:Ljava/lang/Integer;

    iput-wide p3, p0, LX/0pnM;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pnM;->A01:LX/0leU;

    iget-object v2, p0, LX/0pnM;->A02:Ljava/lang/Integer;

    iget-wide v0, p0, LX/0pnM;->A00:J

    invoke-virtual {v3, v0, v1, v2}, LX/0leU;->A02(JLjava/lang/Integer;)V

    return-void
.end method
