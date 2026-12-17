.class public final LX/0qoJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/02gl;

.field public final synthetic A02:LX/0Ow0;


# direct methods
.method public constructor <init>(LX/02gl;LX/0Ow0;I)V
    .locals 0

    iput-object p2, p0, LX/0qoJ;->A02:LX/0Ow0;

    iput-object p1, p0, LX/0qoJ;->A01:LX/02gl;

    iput p3, p0, LX/0qoJ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qoJ;->A02:LX/0Ow0;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Ow0;->A0R:Z

    iget-object v1, v2, LX/0Ow0;->A0G:LX/0QMl;

    new-instance v0, LX/0Imh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qoJ;->A01:LX/02gl;

    iget v0, p0, LX/0qoJ;->A00:I

    invoke-static {v1, v2, v0}, LX/0Ow0;->A00(LX/02gl;LX/0Ow0;I)V

    return-void
.end method
