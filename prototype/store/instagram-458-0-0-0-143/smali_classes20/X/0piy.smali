.class public final LX/0piy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ovg;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Ovg;Z)V
    .locals 0

    iput-object p1, p0, LX/0piy;->A00:LX/0Ovg;

    iput-boolean p2, p0, LX/0piy;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0piy;->A00:LX/0Ovg;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ovg;->A0x:Z

    iget-boolean v0, p0, LX/0piy;->A01:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/0Ovg;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Ovg;->A01:I

    :cond_0
    iget-object v0, v1, LX/0Ovg;->A0D:LX/0PaY;

    iget v0, v0, LX/0PaY;->A00:I

    invoke-virtual {v1, v0}, LX/0Ovg;->A0G(I)V

    return-void
.end method
