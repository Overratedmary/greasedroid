.class public final LX/0ATS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVM;


# instance fields
.field public final synthetic A00:LX/0ATC;

.field public final synthetic A01:LX/0PVM;


# direct methods
.method public constructor <init>(LX/0ATC;LX/0PVM;)V
    .locals 0

    iput-object p1, p0, LX/0ATS;->A00:LX/0ATC;

    iput-object p2, p0, LX/0ATS;->A01:LX/0PVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GI1(LX/0Pv5;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ATS;->A00:LX/0ATC;

    iget-object v3, v0, LX/0ATC;->A00:LX/0ARB;

    iget-object v2, p0, LX/0ATS;->A01:LX/0PVM;

    const/4 v1, 0x0

    new-instance v0, LX/0CSH;

    invoke-direct {v0, p1, v2, p2, v1}, LX/0CSH;-><init>(LX/0Pv5;LX/0PVM;Ljava/lang/Integer;LX/0NAF;)V

    invoke-virtual {v3, v0}, LX/0ARB;->A05(LX/1aXn;)V

    return-void
.end method
