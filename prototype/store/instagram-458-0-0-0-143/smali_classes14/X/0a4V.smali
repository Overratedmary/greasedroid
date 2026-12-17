.class public final LX/0a4V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAI;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/0Sg4;


# direct methods
.method public constructor <init>(LX/01Gj;LX/0Sg4;)V
    .locals 0

    iput-object p2, p0, LX/0a4V;->A01:LX/0Sg4;

    iput-object p1, p0, LX/0a4V;->A00:LX/01Gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EtV()V
    .locals 3

    iget-object v2, p0, LX/0a4V;->A01:LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v0, v2, LX/0Sg4;->A07:LX/0Ccs;

    invoke-virtual {v0}, LX/0C9e;->A1E()V

    return-void
.end method

.method public final Etk()V
    .locals 3

    iget-object v0, p0, LX/0a4V;->A00:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnH;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0XnH;->A0B:Z

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0a4V;->A01:LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v1, v2, LX/0Sg4;->A07:LX/0Ccs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C9e;->A1O(Z)V

    return-void
.end method
