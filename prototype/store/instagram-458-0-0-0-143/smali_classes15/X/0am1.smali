.class public abstract LX/0am1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0a94;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0am1;->A00:I

    const/4 v0, 0x0

    iput v0, p0, LX/0am1;->A01:I

    iput-object v1, p0, LX/0am1;->A02:LX/0a94;

    return-void
.end method

.method public constructor <init>(LX/0bCl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/0bCl;->A00:I

    iput v0, p0, LX/0am1;->A00:I

    iget v0, p1, LX/0bCl;->A01:I

    iput v0, p0, LX/0am1;->A01:I

    iget-object v0, p1, LX/0bCl;->A02:LX/0a94;

    iput-object v0, p0, LX/0am1;->A02:LX/0a94;

    return-void
.end method
