.class public final LX/0AN9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/08VW;


# direct methods
.method public constructor <init>(LX/08VW;IJ)V
    .locals 0

    iput-object p1, p0, LX/0AN9;->A02:LX/08VW;

    iput-wide p3, p0, LX/0AN9;->A01:J

    iput p2, p0, LX/0AN9;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0AN9;->A02:LX/08VW;

    iget-object v0, v5, LX/08VW;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0AN9;->A01:J

    iget-wide v1, v5, LX/08VW;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v0, p0, LX/0AN9;->A00:I

    invoke-static {v5, v0}, LX/08VW;->A00(LX/08VW;I)V

    :cond_0
    return-void
.end method
