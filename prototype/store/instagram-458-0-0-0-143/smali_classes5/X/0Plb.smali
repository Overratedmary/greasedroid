.class public final LX/0Plb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01gI;

.field public final synthetic A01:LX/06f5;


# direct methods
.method public constructor <init>(LX/01gI;LX/06f5;)V
    .locals 0

    iput-object p1, p0, LX/0Plb;->A00:LX/01gI;

    iput-object p2, p0, LX/0Plb;->A01:LX/06f5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Plb;->A01:LX/06f5;

    check-cast v0, LX/0Fjq;

    invoke-static {v0}, LX/0Fjv;->A01(LX/0Fjq;)V

    return-void
.end method
