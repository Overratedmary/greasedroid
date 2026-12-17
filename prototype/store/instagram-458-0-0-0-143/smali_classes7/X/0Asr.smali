.class public final synthetic LX/0Asr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0CP1;


# direct methods
.method public synthetic constructor <init>(LX/0CP1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Asr;->A01:LX/0CP1;

    iput p2, p0, LX/0Asr;->A00:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Asr;->A01:LX/0CP1;

    iget v0, p0, LX/0Asr;->A00:I

    invoke-virtual {v1, v0}, LX/0CP1;->A0b(I)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
