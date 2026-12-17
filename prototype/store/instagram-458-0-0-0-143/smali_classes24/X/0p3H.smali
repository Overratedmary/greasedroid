.class public final LX/0p3H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0n4s;

.field public final synthetic A01:LX/0Y3T;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0n4s;LX/0Y3T;Z)V
    .locals 0

    iput-object p2, p0, LX/0p3H;->A01:LX/0Y3T;

    iput-object p1, p0, LX/0p3H;->A00:LX/0n4s;

    iput-boolean p3, p0, LX/0p3H;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0p3H;->A01:LX/0Y3T;

    iget-object v1, p0, LX/0p3H;->A00:LX/0n4s;

    iget-boolean v0, p0, LX/0p3H;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0Y3T;->A07(LX/0n4s;Z)V

    return-void
.end method
