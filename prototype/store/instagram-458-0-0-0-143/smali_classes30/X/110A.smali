.class public final LX/110A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0nBk;


# direct methods
.method public constructor <init>(LX/0nBk;I)V
    .locals 0

    iput-object p1, p0, LX/110A;->A01:LX/0nBk;

    iput p2, p0, LX/110A;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/110A;->A01:LX/0nBk;

    iget-object v1, v0, LX/0nBk;->A06:LX/0wp8;

    iget v0, p0, LX/110A;->A00:I

    invoke-virtual {v1, v0}, LX/0wp8;->A03(I)V

    return-void
.end method
