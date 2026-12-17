.class public final LX/0nuK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Y8I;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0Y8I;Ljava/lang/Runnable;I)V
    .locals 0

    iput-object p1, p0, LX/0nuK;->A01:LX/0Y8I;

    iput p3, p0, LX/0nuK;->A00:I

    iput-object p2, p0, LX/0nuK;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nuK;->A01:LX/0Y8I;

    iget-boolean v0, v2, LX/0Y8I;->A05:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0nuK;->A00:I

    iget v0, v2, LX/0Y8I;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nuK;->A02:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
