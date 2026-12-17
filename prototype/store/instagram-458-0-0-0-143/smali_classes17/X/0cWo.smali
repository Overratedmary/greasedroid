.class public final LX/0cWo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kb5;


# instance fields
.field public final synthetic A00:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0cWo;->A00:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fow(LX/0WD3;)V
    .locals 1

    iget-object v0, p0, LX/0cWo;->A00:LX/0Ngu;

    invoke-static {p1, v0}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    return-void
.end method

.method public final bridge synthetic Fox(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cWo;->A00:LX/0Ngu;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
