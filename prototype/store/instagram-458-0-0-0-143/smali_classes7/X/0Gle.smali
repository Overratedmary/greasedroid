.class public final LX/0Gle;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCf;


# instance fields
.field public final synthetic A00:LX/0Glc;


# direct methods
.method public constructor <init>(LX/0Glc;)V
    .locals 0

    iput-object p1, p0, LX/0Gle;->A00:LX/0Glc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRx(LX/0J7l;Ljava/lang/String;IZ)V
    .locals 0

    return-void
.end method

.method public final FRz(LX/0J7l;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Fht(LX/0J7l;)V
    .locals 2

    invoke-virtual {p1}, LX/0J7l;->A05()Z

    move-result v0

    iget-object v1, p0, LX/0Gle;->A00:LX/0Glc;

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0Glc;->A07(LX/0J7l;LX/0Glc;)V

    :goto_0
    invoke-virtual {v1}, LX/0Glc;->Hvv()V

    invoke-static {p1, v1}, LX/0Glc;->A08(LX/0J7l;LX/0Glc;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0J7l;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Glc;->HEY(Ljava/lang/String;)V

    goto :goto_0
.end method
