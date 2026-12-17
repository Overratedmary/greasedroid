.class public final LX/0jaG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0YGG;

.field public final synthetic A02:LX/0H8H;

.field public final synthetic A03:LX/0mXv;


# direct methods
.method public constructor <init>(LX/0YGG;LX/0H8H;LX/0mXv;I)V
    .locals 0

    iput-object p2, p0, LX/0jaG;->A02:LX/0H8H;

    iput-object p1, p0, LX/0jaG;->A01:LX/0YGG;

    iput-object p3, p0, LX/0jaG;->A03:LX/0mXv;

    iput p4, p0, LX/0jaG;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0jaG;->A02:LX/0H8H;

    iget-object v3, p0, LX/0jaG;->A01:LX/0YGG;

    invoke-static {v3, v4}, LX/0H8H;->A0B(LX/0YGG;LX/0H8H;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0H8H;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/021Q;->A0d(Ljava/lang/ref/Reference;)LX/0983;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0983;->A0H:LX/0mXv;

    :goto_0
    iget-object v2, p0, LX/0jaG;->A03:LX/0mXv;

    if-ne v0, v2, :cond_2

    iget v0, p0, LX/0jaG;->A00:I

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0ccp;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0ccp;-><init>(LX/0YGG;LX/0H8H;LX/0mXv;I)V

    invoke-virtual {v2, v0}, LX/0mXv;->A0D(LX/0tim;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "OffsiteConvertedLeadgen"

    const-string v0, "Inner Frame update rejected: reason=frame_changed"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "frame_changed"

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, LX/0H8H;->A03(LX/0YGG;LX/0H8H;Ljava/lang/String;Z)V

    return-void
.end method
