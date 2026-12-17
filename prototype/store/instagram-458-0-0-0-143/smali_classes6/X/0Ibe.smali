.class public final LX/0Ibe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0AWC;

.field public final synthetic A02:LX/00eY;


# direct methods
.method public constructor <init>(LX/0AWC;LX/00eY;I)V
    .locals 0

    iput-object p1, p0, LX/0Ibe;->A01:LX/0AWC;

    iput p3, p0, LX/0Ibe;->A00:I

    iput-object p2, p0, LX/0Ibe;->A02:LX/00eY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Ibe;->A01:LX/0AWC;

    iget-object v1, v0, LX/0AWC;->A03:Ljava/util/List;

    iget v0, p0, LX/0Ibe;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aDl;

    iget-object v0, p0, LX/0Ibe;->A02:LX/00eY;

    invoke-interface {v1, v0}, LX/0aDl;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
