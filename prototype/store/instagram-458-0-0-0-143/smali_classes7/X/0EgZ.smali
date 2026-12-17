.class public final LX/0EgZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pw1;


# instance fields
.field public final synthetic A00:LX/0ECp;


# direct methods
.method public constructor <init>(LX/0ECp;)V
    .locals 0

    iput-object p1, p0, LX/0EgZ;->A00:LX/0ECp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GJX()V
    .locals 2

    iget-object v0, p0, LX/0EgZ;->A00:LX/0ECp;

    iget-object v0, v0, LX/0ECp;->A0A:LX/0ECI;

    iget-object v0, v0, LX/0ECI;->A00:LX/0ECE;

    iget-object v1, v0, LX/0ECE;->A0C:LX/0QMl;

    new-instance v0, LX/0Ila;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method
