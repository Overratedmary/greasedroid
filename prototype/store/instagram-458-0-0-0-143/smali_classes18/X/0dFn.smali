.class public final LX/0dFn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WwX;

.field public final synthetic A01:LX/0b2v;


# direct methods
.method public constructor <init>(LX/0WwX;LX/0b2v;)V
    .locals 0

    iput-object p2, p0, LX/0dFn;->A01:LX/0b2v;

    iput-object p1, p0, LX/0dFn;->A00:LX/0WwX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0dFn;->A01:LX/0b2v;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0b2v;->A05:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0dFn;->A00:LX/0WwX;

    iget-object v1, v3, LX/0b2v;->A01:LX/0gwD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0gwD;->A1D(Z)V

    invoke-static {v2, v3}, LX/0b2v;->A00(LX/0WwX;LX/0b2v;)V

    return-void
.end method
