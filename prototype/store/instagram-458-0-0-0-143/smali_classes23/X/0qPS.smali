.class public final LX/0qPS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0g0D;


# direct methods
.method public constructor <init>(LX/0g0D;)V
    .locals 0

    iput-object p1, p0, LX/0qPS;->A00:LX/0g0D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qPS;->A00:LX/0g0D;

    iget-object v1, v0, LX/0g0D;->A0B:LX/06Jd;

    new-instance v0, LX/0LtF;

    invoke-direct {v0, v1}, LX/0LtF;-><init>(LX/06Jd;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
