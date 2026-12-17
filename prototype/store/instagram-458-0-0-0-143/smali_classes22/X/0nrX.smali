.class public final synthetic LX/0nrX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0f0B;

.field public final synthetic A01:LX/0CP1;

.field public final synthetic A02:LX/0Awz;


# direct methods
.method public synthetic constructor <init>(LX/0f0B;LX/0CP1;LX/0Awz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nrX;->A01:LX/0CP1;

    iput-object p3, p0, LX/0nrX;->A02:LX/0Awz;

    iput-object p1, p0, LX/0nrX;->A00:LX/0f0B;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nrX;->A01:LX/0CP1;

    iget-object v1, p0, LX/0nrX;->A02:LX/0Awz;

    iget-object v0, p0, LX/0nrX;->A00:LX/0f0B;

    invoke-virtual {v2, v0, v1}, LX/0CP1;->A0f(LX/0f0B;LX/0Awz;)V

    return-void
.end method
