.class public final LX/0WaM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ASV;


# direct methods
.method public constructor <init>(LX/0ASV;)V
    .locals 0

    iput-object p1, p0, LX/0WaM;->A00:LX/0ASV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0WaM;->A00:LX/0ASV;

    iget-object v1, v0, LX/0ASV;->A00:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method
