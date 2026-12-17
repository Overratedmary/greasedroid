.class public final LX/0Ow7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/03cA;

.field public final synthetic A03:[I


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/00iI;LX/03cA;[I)V
    .locals 0

    iput-object p3, p0, LX/0Ow7;->A02:LX/03cA;

    iput-object p2, p0, LX/0Ow7;->A01:LX/00iI;

    iput-object p4, p0, LX/0Ow7;->A03:[I

    iput-object p1, p0, LX/0Ow7;->A00:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Ow7;->A02:LX/03cA;

    iget v0, v2, LX/03cA;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/03cA;->A00:I

    iget-object v0, p0, LX/0Ow7;->A01:LX/00iI;

    invoke-static {v0, v1}, LX/01J3;->A0c(LX/00iI;I)V

    iget-object v0, p0, LX/0Ow7;->A03:[I

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    iget-object v2, p0, LX/0Ow7;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x23

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
