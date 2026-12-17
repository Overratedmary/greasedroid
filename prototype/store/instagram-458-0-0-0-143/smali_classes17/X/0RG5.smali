.class public final LX/0RG5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Izg;

.field public final synthetic A01:LX/0MRY;


# direct methods
.method public constructor <init>(LX/0Izg;LX/0MRY;)V
    .locals 0

    iput-object p1, p0, LX/0RG5;->A00:LX/0Izg;

    iput-object p2, p0, LX/0RG5;->A01:LX/0MRY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0RG5;->A00:LX/0Izg;

    iget-object v0, p0, LX/0RG5;->A01:LX/0MRY;

    invoke-static {v1, v0}, LX/0Izg;->A01(LX/0Izg;LX/0MRY;)V

    return-void
.end method
