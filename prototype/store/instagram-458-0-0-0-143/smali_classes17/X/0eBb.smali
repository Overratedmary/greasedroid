.class public final LX/0eBb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCf;


# instance fields
.field public final synthetic A00:LX/0ECp;


# direct methods
.method public constructor <init>(LX/0ECp;)V
    .locals 0

    iput-object p1, p0, LX/0eBb;->A00:LX/0ECp;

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

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eBb;->A00:LX/0ECp;

    iget-object v0, p1, LX/0J7l;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ECp;->HEY(Ljava/lang/String;)V

    return-void
.end method
