.class public final LX/0glr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wxw;

.field public final synthetic A01:LX/0jyk;


# direct methods
.method public constructor <init>(LX/0Wxw;LX/0jyk;)V
    .locals 0

    iput-object p2, p0, LX/0glr;->A01:LX/0jyk;

    iput-object p1, p0, LX/0glr;->A00:LX/0Wxw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0glr;->A01:LX/0jyk;

    iget-object v0, p0, LX/0glr;->A00:LX/0Wxw;

    invoke-interface {v1, v0}, LX/0jyk;->Gy1(LX/0Wxw;)V

    return-void
.end method
