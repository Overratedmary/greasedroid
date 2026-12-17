.class public final LX/0bXF;
.super Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerTaskRunner;
.source ""


# instance fields
.field public final synthetic A00:LX/0ub3;


# direct methods
.method public constructor <init>(LX/0ub3;)V
    .locals 0

    iput-object p1, p0, LX/0bXF;->A00:LX/0ub3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final post(Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTask;J)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bXF;->A00:LX/0ub3;

    iget-object v0, v0, LX/0ub3;->A05:LX/1aA8;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v1, LX/0p2A;

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, LX/0p2A;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
