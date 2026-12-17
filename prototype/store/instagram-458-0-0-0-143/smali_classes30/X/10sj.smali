.class public final LX/10sj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xHi;


# direct methods
.method public constructor <init>(LX/0xHi;)V
    .locals 0

    iput-object p1, p0, LX/10sj;->A00:LX/0xHi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/10sj;->A00:LX/0xHi;

    new-instance v0, LX/0qw8;

    invoke-direct {v0, v1}, LX/0qw8;-><init>(LX/0xHi;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
