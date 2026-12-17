.class public final synthetic LX/0Kut;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05O4;


# direct methods
.method public synthetic constructor <init>(LX/05O4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kut;->A00:LX/05O4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kut;->A00:LX/05O4;

    iget-object v1, v0, LX/05O4;->A0E:LX/05B4;

    iget-object v0, v1, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05B4;->A01()V

    :cond_0
    return-void
.end method
