.class public final LX/0mff;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ho9;


# direct methods
.method public constructor <init>(LX/0Ho9;)V
    .locals 0

    iput-object p1, p0, LX/0mff;->A00:LX/0Ho9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0mff;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0G(LX/0Ho9;)LX/0QSm;

    move-result-object v1

    sget-object v0, LX/01Yt;->A0T:LX/01Yt;

    invoke-interface {v1, v0}, LX/0QSm;->H7E(LX/01Yt;)V

    invoke-interface {v1}, LX/0QSm;->Eti()V

    return-void
.end method
