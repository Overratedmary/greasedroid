.class public final LX/0Fc5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04rj;


# direct methods
.method public constructor <init>(LX/04rj;)V
    .locals 0

    iput-object p1, p0, LX/0Fc5;->A00:LX/04rj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Fc5;->A00:LX/04rj;

    iget-object v0, v1, LX/06m9;->A00:LX/0Lmo;

    invoke-interface {v0}, LX/0Lmo;->Baz()LX/02py;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06m8;->A01(LX/02py;)J

    return-void
.end method
