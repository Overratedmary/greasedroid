.class public final synthetic LX/0Ipi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06h5;


# direct methods
.method public synthetic constructor <init>(LX/06h5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ipi;->A00:LX/06h5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Ipi;->A00:LX/06h5;

    invoke-static {v0}, LX/06h5;->A01(LX/06h5;)LX/06h7;

    move-result-object v0

    invoke-virtual {v0}, LX/06h7;->A0F()V

    return-void
.end method
