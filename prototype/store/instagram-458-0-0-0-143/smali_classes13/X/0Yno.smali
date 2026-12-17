.class public final LX/0Yno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Uyt;


# direct methods
.method public constructor <init>(LX/0Uyt;)V
    .locals 0

    iput-object p1, p0, LX/0Yno;->A00:LX/0Uyt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Yno;->A00:LX/0Uyt;

    iget-object v0, v0, LX/0Uyt;->A02:LX/0G0q;

    invoke-virtual {v0}, LX/0G0q;->A0D()LX/0WAp;

    move-result-object v0

    invoke-virtual {v0}, LX/0WAp;->A06()V

    return-void
.end method
