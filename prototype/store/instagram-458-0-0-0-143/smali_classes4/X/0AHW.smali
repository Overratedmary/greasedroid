.class public final LX/0AHW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Nam;

.field public final synthetic A02:LX/06UH;


# direct methods
.method public constructor <init>(LX/0Nam;LX/06UH;I)V
    .locals 0

    iput-object p2, p0, LX/0AHW;->A02:LX/06UH;

    iput p3, p0, LX/0AHW;->A00:I

    iput-object p1, p0, LX/0AHW;->A01:LX/0Nam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0AHW;->A02:LX/06UH;

    iget v1, p0, LX/0AHW;->A00:I

    iget-object v0, p0, LX/0AHW;->A01:LX/0Nam;

    invoke-static {v0, v2, v1}, LX/06UH;->A00(LX/0Nam;LX/06UH;I)V

    return-void
.end method
