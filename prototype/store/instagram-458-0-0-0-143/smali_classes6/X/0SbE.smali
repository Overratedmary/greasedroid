.class public final LX/0SbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ray;


# instance fields
.field public final synthetic A00:LX/0OcR;


# direct methods
.method public constructor <init>(LX/0OcR;)V
    .locals 0

    iput-object p1, p0, LX/0SbE;->A00:LX/0OcR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FD2(LX/0Wwo;LX/0eGW;LX/0Fd2;LX/0S1D;)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SbE;->A00:LX/0OcR;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EMz;->A00:LX/01yc;

    invoke-interface {v0, p2, p3, p1, p4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
