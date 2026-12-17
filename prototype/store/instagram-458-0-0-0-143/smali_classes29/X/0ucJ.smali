.class public final LX/0ucJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voD;


# instance fields
.field public final synthetic A00:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0ucJ;->A00:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWR(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0ucJ;->A00:LX/0Ngu;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    return-void
.end method

.method public final GON(LX/0i5p;)V
    .locals 1

    iget-object v0, p0, LX/0ucJ;->A00:LX/0Ngu;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
