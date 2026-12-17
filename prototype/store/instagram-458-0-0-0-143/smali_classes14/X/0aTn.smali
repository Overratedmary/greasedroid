.class public final LX/0aTn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XUA;

.field public final synthetic A02:LX/02iz;


# direct methods
.method public constructor <init>(LX/0XUA;LX/02iz;I)V
    .locals 0

    iput p3, p0, LX/0aTn;->A00:I

    iput-object p1, p0, LX/0aTn;->A01:LX/0XUA;

    iput-object p2, p0, LX/0aTn;->A02:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/0aTn;->A00:I

    iget-object v1, p0, LX/0aTn;->A01:LX/0XUA;

    iget-object v0, p0, LX/0aTn;->A02:LX/02iz;

    invoke-static {v1, v0, v2}, LX/0XUA;->A01(LX/0XUA;LX/02iz;I)V

    return-void
.end method
