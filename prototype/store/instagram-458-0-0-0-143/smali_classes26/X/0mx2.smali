.class public final LX/0mx2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DU1;

.field public final synthetic A01:LX/0nV7;


# direct methods
.method public constructor <init>(LX/0DU1;LX/0nV7;)V
    .locals 0

    iput-object p2, p0, LX/0mx2;->A01:LX/0nV7;

    iput-object p1, p0, LX/0mx2;->A00:LX/0DU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mx2;->A01:LX/0nV7;

    iget-object v0, p0, LX/0mx2;->A00:LX/0DU1;

    invoke-interface {v1, v0}, LX/0nV7;->FLd(LX/0DU1;)V

    return-void
.end method
