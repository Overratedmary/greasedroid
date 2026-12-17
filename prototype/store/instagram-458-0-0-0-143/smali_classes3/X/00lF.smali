.class public final LX/00lF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/000X;

.field public final synthetic A01:LX/000X;


# direct methods
.method public constructor <init>(LX/000X;LX/000X;)V
    .locals 0

    iput-object p1, p0, LX/00lF;->A00:LX/000X;

    iput-object p2, p0, LX/00lF;->A01:LX/000X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/00lF;->A00:LX/000X;

    check-cast v1, LX/00l8;

    iget-object v0, p0, LX/00lF;->A01:LX/000X;

    invoke-virtual {v1, v0}, LX/00l8;->A08(LX/000X;)V

    return-void
.end method
