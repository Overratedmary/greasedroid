.class public final LX/0gdr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Hus;


# direct methods
.method public constructor <init>(LX/0Hus;)V
    .locals 0

    iput-object p1, p0, LX/0gdr;->A00:LX/0Hus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0gdr;->A00:LX/0Hus;

    iget-object v1, v0, LX/0Hus;->A06:LX/0QMl;

    new-instance v0, LX/0Ija;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method
