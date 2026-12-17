.class public final LX/0Pnn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:LX/09NO;


# direct methods
.method public constructor <init>(LX/04Ic;LX/09NO;I)V
    .locals 0

    iput-object p2, p0, LX/0Pnn;->A02:LX/09NO;

    iput-object p1, p0, LX/0Pnn;->A01:LX/04Ic;

    iput p3, p0, LX/0Pnn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Pnn;->A02:LX/09NO;

    iget-object v1, p0, LX/0Pnn;->A01:LX/04Ic;

    iget v0, p0, LX/0Pnn;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v0}, LX/09NO;->A08(LX/04Ic;LX/09NO;I)V

    return-void
.end method
