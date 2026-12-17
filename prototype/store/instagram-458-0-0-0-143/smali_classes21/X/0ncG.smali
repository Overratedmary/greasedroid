.class public final LX/0ncG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jMj;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0jMj;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0ncG;->A00:LX/0jMj;

    iput-object p2, p0, LX/0ncG;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ncG;->A00:LX/0jMj;

    iget-object v1, v2, LX/0jMj;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ncG;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0jMj;->A0C:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0jMj;->A01(LX/0jMj;)V

    :cond_0
    return-void
.end method
